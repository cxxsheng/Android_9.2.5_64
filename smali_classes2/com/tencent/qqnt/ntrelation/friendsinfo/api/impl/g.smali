.class public final synthetic Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwy3/c;

.field public final synthetic d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/g;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/g;->c:Lwy3/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/g;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/g;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/g;->c:Lwy3/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/g;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/impl/NTFriendsInfoApiImpl;->i(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
