.class Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v8/renderscript/ElementThunker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BuilderThunker"
.end annotation


# instance fields
.field mN:Landroid/renderscript/Element$Builder;


# direct methods
.method public constructor <init>(Landroid/support/v8/renderscript/RenderScript;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroid/support/v8/renderscript/RenderScriptThunker;

    .line 5
    .line 6
    new-instance v0, Landroid/renderscript/Element$Builder;

    .line 7
    .line 8
    iget-object p1, p1, Landroid/support/v8/renderscript/RenderScriptThunker;->mN:Landroid/renderscript/RenderScript;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/renderscript/Element$Builder;-><init>(Landroid/renderscript/RenderScript;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;->mN:Landroid/renderscript/Element$Builder;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public add(Landroid/support/v8/renderscript/Element;Ljava/lang/String;I)V
    .locals 1

    .line 1
    check-cast p1, Landroid/support/v8/renderscript/ElementThunker;

    .line 2
    .line 3
    iget-object v0, p0, Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;->mN:Landroid/renderscript/Element$Builder;

    .line 4
    .line 5
    iget-object p1, p1, Landroid/support/v8/renderscript/ElementThunker;->mN:Landroid/renderscript/Element;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroid/renderscript/Element$Builder;->add(Landroid/renderscript/Element;Ljava/lang/String;I)Landroid/renderscript/Element$Builder;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public create(Landroid/support/v8/renderscript/RenderScript;)Landroid/support/v8/renderscript/Element;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/ElementThunker$BuilderThunker;->mN:Landroid/renderscript/Element$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/renderscript/Element$Builder;->create()Landroid/renderscript/Element;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/support/v8/renderscript/ElementThunker;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Landroid/support/v8/renderscript/ElementThunker;-><init>(Landroid/support/v8/renderscript/RenderScript;Landroid/renderscript/Element;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
