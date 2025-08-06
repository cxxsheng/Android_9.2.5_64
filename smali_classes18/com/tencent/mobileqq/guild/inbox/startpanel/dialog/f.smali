.class public final synthetic Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/k;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxFeedNodeSettingDialog;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxFeedNodeSettingDialog;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxFeedNodeSettingDialog;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/f;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/f;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxFeedNodeSettingDialog;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/f;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxFeedNodeSettingDialog;->bh(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxFeedNodeSettingDialog;ZILjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
