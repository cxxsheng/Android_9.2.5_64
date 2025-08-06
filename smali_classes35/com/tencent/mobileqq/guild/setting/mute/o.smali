.class public final synthetic Lcom/tencent/mobileqq/guild/setting/mute/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/listitem/h;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

.field public final synthetic b:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/o;->a:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/mute/o;->b:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/o;->a:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/mute/o;->b:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$d;->b(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
