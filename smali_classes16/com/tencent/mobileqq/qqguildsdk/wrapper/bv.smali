.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/bv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetRoleChannelsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

.field public final synthetic b:I

.field public final synthetic c:Lzp2/cd;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILzp2/cd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bv;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bv;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bv;->c:Lzp2/cd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSetRoleChannels(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bv;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bv;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bv;->c:Lzp2/cd;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->M8(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILzp2/cd;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
