.class Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/bf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;->fetchShareInfo(Ljava/lang/String;Ljava/lang/String;I[BZLjava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;Lzp2/at;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lzp2/at;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;Lzp2/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$b;->b:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$b;->a:Lzp2/at;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQRCodeShareInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSServiceImpl$b;->a:Lzp2/at;

    .line 3
    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    move-object/from16 v5, p5

    .line 9
    .line 10
    move-object v6, p3

    .line 11
    move-wide/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    invoke-interface/range {v1 .. v11}, Lzp2/at;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;JLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQRCodeShareInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
