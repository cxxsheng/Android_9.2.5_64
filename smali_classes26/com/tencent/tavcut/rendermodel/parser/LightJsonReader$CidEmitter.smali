.class final Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CidEmitter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0008\u001a\u00020\u0003R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;",
        "",
        "max",
        "",
        "(I)V",
        "getMax",
        "()I",
        "setMax",
        "next",
        "lib_tavcut_model_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private max:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;->max:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;->max:I

    .line 2
    .line 3
    return v0
.end method

.method public final next()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;->max:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;->max:I

    .line 6
    .line 7
    return v0
.end method

.method public final setMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$CidEmitter;->max:I

    .line 2
    .line 3
    return-void
.end method
