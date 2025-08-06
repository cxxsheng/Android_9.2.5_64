.class Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView$a;->d:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView$a;->d:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;

    .line 5
    .line 6
    const-string/jumbo p2, "CH_E_SENDBOX_CANCEL_SEL_CANCEL_NO"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;->l0(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgressItemView;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
