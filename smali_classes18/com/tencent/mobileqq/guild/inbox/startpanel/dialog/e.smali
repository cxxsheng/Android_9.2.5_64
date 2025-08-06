.class public final synthetic Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ce;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxC2CNodeSettingDialog;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxC2CNodeSettingDialog;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/e;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxC2CNodeSettingDialog;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/e;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/e;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/e;->a:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxC2CNodeSettingDialog;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/e;->b:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/e;->c:I

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxC2CNodeSettingDialog;->bh(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxC2CNodeSettingDialog;ZIILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
