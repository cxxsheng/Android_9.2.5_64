.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/at;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/m;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;JLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQRCodeShareInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/m;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;

    .line 3
    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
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
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;->A1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;JLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQRCodeShareInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProShareExtendInfo;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
