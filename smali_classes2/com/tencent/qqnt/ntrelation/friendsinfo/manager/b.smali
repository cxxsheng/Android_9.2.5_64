.class public final synthetic Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IBuddyListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/b;->a:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/b;->a:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/b;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/manager/c;->a(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZILjava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
