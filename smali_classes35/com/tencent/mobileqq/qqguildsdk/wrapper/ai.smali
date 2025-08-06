.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCommentsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

.field public final synthetic b:I

.field public final synthetic c:Lzp2/p;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILzp2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ai;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ai;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ai;->c:Lzp2/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFetchComments(ILjava/lang/String;JJLjava/util/ArrayList;ZZ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ai;->a:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 3
    .line 4
    iget v2, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ai;->b:I

    .line 5
    .line 6
    iget-object v3, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ai;->c:Lzp2/p;

    .line 7
    .line 8
    move v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-wide/from16 v6, p3

    .line 11
    .line 12
    move-wide/from16 v8, p5

    .line 13
    .line 14
    move-object/from16 v10, p7

    .line 15
    .line 16
    move/from16 v11, p8

    .line 17
    .line 18
    move/from16 v12, p9

    .line 19
    .line 20
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->v6(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;ILzp2/p;ILjava/lang/String;JJLjava/util/ArrayList;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
