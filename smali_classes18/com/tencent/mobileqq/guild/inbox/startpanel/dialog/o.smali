.class public final synthetic Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$onPreShowListener;


# instance fields
.field public final synthetic a:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/o;->a:Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/o;->a:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/InboxThirdPageNotifySettingDialog;->zg(Lcom/tencent/widget/ActionSheet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
