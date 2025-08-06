.class public final Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v8/renderscript/ScriptGroupThunker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field bN:Landroid/renderscript/ScriptGroup$Builder;

.field mRS:Landroid/support/v8/renderscript/RenderScript;


# direct methods
.method constructor <init>(Landroid/support/v8/renderscript/RenderScript;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Landroid/support/v8/renderscript/RenderScriptThunker;

    .line 6
    .line 7
    iput-object p1, p0, Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 8
    .line 9
    new-instance p1, Landroid/renderscript/ScriptGroup$Builder;

    .line 10
    .line 11
    iget-object v0, v0, Landroid/support/v8/renderscript/RenderScriptThunker;->mN:Landroid/renderscript/RenderScript;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Landroid/renderscript/ScriptGroup$Builder;-><init>(Landroid/renderscript/RenderScript;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;->bN:Landroid/renderscript/ScriptGroup$Builder;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addConnection(Landroid/support/v8/renderscript/Type;Landroid/support/v8/renderscript/Script$KernelID;Landroid/support/v8/renderscript/Script$FieldID;)Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;
    .locals 1

    .line 1
    check-cast p1, Landroid/support/v8/renderscript/TypeThunker;

    .line 2
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;->bN:Landroid/renderscript/ScriptGroup$Builder;

    invoke-virtual {p1}, Landroid/support/v8/renderscript/TypeThunker;->getNObj()Landroid/renderscript/Type;

    move-result-object p1

    iget-object p2, p2, Landroid/support/v8/renderscript/Script$KernelID;->mN:Landroid/renderscript/Script$KernelID;

    iget-object p3, p3, Landroid/support/v8/renderscript/Script$FieldID;->mN:Landroid/renderscript/Script$FieldID;

    invoke-virtual {v0, p1, p2, p3}, Landroid/renderscript/ScriptGroup$Builder;->addConnection(Landroid/renderscript/Type;Landroid/renderscript/Script$KernelID;Landroid/renderscript/Script$FieldID;)Landroid/renderscript/ScriptGroup$Builder;

    return-object p0
.end method

.method public addConnection(Landroid/support/v8/renderscript/Type;Landroid/support/v8/renderscript/Script$KernelID;Landroid/support/v8/renderscript/Script$KernelID;)Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;
    .locals 1

    .line 3
    check-cast p1, Landroid/support/v8/renderscript/TypeThunker;

    .line 4
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;->bN:Landroid/renderscript/ScriptGroup$Builder;

    invoke-virtual {p1}, Landroid/support/v8/renderscript/TypeThunker;->getNObj()Landroid/renderscript/Type;

    move-result-object p1

    iget-object p2, p2, Landroid/support/v8/renderscript/Script$KernelID;->mN:Landroid/renderscript/Script$KernelID;

    iget-object p3, p3, Landroid/support/v8/renderscript/Script$KernelID;->mN:Landroid/renderscript/Script$KernelID;

    invoke-virtual {v0, p1, p2, p3}, Landroid/renderscript/ScriptGroup$Builder;->addConnection(Landroid/renderscript/Type;Landroid/renderscript/Script$KernelID;Landroid/renderscript/Script$KernelID;)Landroid/renderscript/ScriptGroup$Builder;

    return-object p0
.end method

.method public addKernel(Landroid/support/v8/renderscript/Script$KernelID;)Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;->bN:Landroid/renderscript/ScriptGroup$Builder;

    .line 2
    .line 3
    iget-object p1, p1, Landroid/support/v8/renderscript/Script$KernelID;->mN:Landroid/renderscript/Script$KernelID;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/renderscript/ScriptGroup$Builder;->addKernel(Landroid/renderscript/Script$KernelID;)Landroid/renderscript/ScriptGroup$Builder;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public create()Landroid/support/v8/renderscript/ScriptGroupThunker;
    .locals 3

    .line 1
    new-instance v0, Landroid/support/v8/renderscript/ScriptGroupThunker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;->mRS:Landroid/support/v8/renderscript/RenderScript;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Landroid/support/v8/renderscript/ScriptGroupThunker;-><init>(ILandroid/support/v8/renderscript/RenderScript;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroid/support/v8/renderscript/ScriptGroupThunker$Builder;->bN:Landroid/renderscript/ScriptGroup$Builder;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/renderscript/ScriptGroup$Builder;->create()Landroid/renderscript/ScriptGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Landroid/support/v8/renderscript/ScriptGroupThunker;->mN:Landroid/renderscript/ScriptGroup;

    .line 16
    .line 17
    return-object v0
.end method
