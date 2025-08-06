.class Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "r"
.end annotation


# instance fields
.field public a:Ljava/net/URL;

.field public b:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/net/URL;Landroid/util/Pair;)Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;->a:Ljava/net/URL;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;->b:Landroid/util/Pair;

    .line 9
    .line 10
    return-object v0
.end method
