.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$99;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListWithRoleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ve(Ljava/lang/String;Ljava/lang/String;JJIILzp2/aj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lzp2/aj;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILzp2/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$99;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$99;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$99;->b:Lzp2/aj;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFetchMemberListWithRoleCallback(ILjava/lang/String;ZJJZILjava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZJJZI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleMemberList;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v12, p0

    .line 2
    iget-object v0, v12, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$99;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Gb(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v13

    .line 8
    new-instance v14, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$99$1;

    .line 9
    .line 10
    move-object v0, v14

    .line 11
    move-object v1, p0

    .line 12
    move-object/from16 v2, p10

    .line 13
    .line 14
    move/from16 v3, p3

    .line 15
    .line 16
    move-wide/from16 v4, p4

    .line 17
    .line 18
    move-wide/from16 v6, p6

    .line 19
    .line 20
    move/from16 v8, p8

    .line 21
    .line 22
    move/from16 v9, p1

    .line 23
    .line 24
    move-object/from16 v10, p2

    .line 25
    .line 26
    move/from16 v11, p9

    .line 27
    .line 28
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$99$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$99;Ljava/util/ArrayList;ZJJZILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
