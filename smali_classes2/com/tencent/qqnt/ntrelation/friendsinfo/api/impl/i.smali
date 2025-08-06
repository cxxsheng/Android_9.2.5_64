.class public final synthetic Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwy3/c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/i;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/i;->c:Lwy3/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/i;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/i;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/i;->c:Lwy3/c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->c(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
