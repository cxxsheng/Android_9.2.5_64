.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;->a:Ljava/util/List;

    .line 4
    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b$a;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
