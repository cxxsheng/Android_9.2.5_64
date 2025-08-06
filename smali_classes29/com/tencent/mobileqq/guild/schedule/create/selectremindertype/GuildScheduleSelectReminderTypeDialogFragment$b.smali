.class Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->Ig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSelectDataUpdate(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo p2, "onSelectDataUpdate"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "Guild.sch.GSSelectReminderTypeDialogFragment"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
