.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$98;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchNonRoleMembersCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Ye(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILzp2/an;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lzp2/an;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILzp2/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$98;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$98;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$98;->b:Lzp2/an;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFetchNonRoleMembersCallback(ILjava/lang/String;JZLjava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$98;->c:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fb(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    new-instance v10, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$98$1;

    .line 9
    .line 10
    move-object v0, v10

    .line 11
    move-object v1, p0

    .line 12
    move-object/from16 v2, p6

    .line 13
    .line 14
    move-wide v3, p3

    .line 15
    move/from16 v5, p5

    .line 16
    .line 17
    move v6, p1

    .line 18
    move-object v7, p2

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$98$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$98;Ljava/util/ArrayList;JZILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
