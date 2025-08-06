.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/bf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleMemberListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

.field public final synthetic b:I

.field public final synthetic c:Lbq2/o;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILbq2/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bf;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bf;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bf;->c:Lbq2/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFetchChannelVisibleMemberList(ILjava/lang/String;IZ[BLjava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bf;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bf;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/bf;->c:Lbq2/o;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    move-object v7, p5

    .line 12
    move-object v8, p6

    .line 13
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->m8(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILbq2/o;ILjava/lang/String;IZ[BLjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
