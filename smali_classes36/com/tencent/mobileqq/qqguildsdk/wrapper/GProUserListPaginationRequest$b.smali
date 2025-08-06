.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadNextPageMemberListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->i(Ljava/lang/String;Ljava/lang/Object;ILzp2/bm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lzp2/bm;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;Ljava/lang/String;Lzp2/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$b;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$b;->b:Lzp2/bm;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGetMemberList(ILjava/lang/String;ZZ[BLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZ[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$b;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v10, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest$b;->b:Lzp2/bm;

    .line 7
    .line 8
    move v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p4

    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;->a(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProUserListPaginationRequest;Ljava/lang/String;ILjava/lang/String;Z[BLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzp2/bm;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
