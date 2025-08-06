.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ex;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildMessageReceiveSettingDialog;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildMessageReceiveSettingDialog;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/b;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildMessageReceiveSettingDialog;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/b;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1039Response;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/b;->a:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildMessageReceiveSettingDialog;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/b;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/b;->c:I

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildMessageReceiveSettingDialog;->Ag(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildMessageReceiveSettingDialog;IIILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1039Response;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
