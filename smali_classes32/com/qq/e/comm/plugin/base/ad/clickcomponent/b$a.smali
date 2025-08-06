.class public final Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    return-object p0
.end method

.method public a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;
    .locals 2

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$1;)V

    return-object v0
.end method
