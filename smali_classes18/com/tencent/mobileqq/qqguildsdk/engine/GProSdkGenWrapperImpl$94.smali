.class Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameCreateRoomCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->m6(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gu;Lcom/tencent/mobileqq/qqguildsdk/data/genc/gy;Laq2/fm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Laq2/fm;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;ILaq2/fm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;->b:Laq2/fm;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCreateGProVoiceSmobaGameRoom(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;

    .line 3
    .line 4
    iget-object v9, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl;->b:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v10, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;

    .line 7
    .line 8
    move-object v0, v10

    .line 9
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/engine/GProSdkGenWrapperImpl$94;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
