.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;->b:I

    if-eqz p1, :cond_0

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;->b:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/util/Pair;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;->b:I

    .line 6
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;->a:Landroid/util/Pair;

    if-eqz p2, :cond_0

    .line 7
    iput p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;->b:I

    :cond_0
    return-void
.end method
