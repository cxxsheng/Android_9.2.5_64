.class Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p2, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    aput-object p5, p2, p4

    .line 10
    .line 11
    const-string/jumbo p4, "onItemSelected, %s"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo p4, "Guild.sch.GSSelectReminderTypeDialogFragment"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->zg(Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, La92/b;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/schedule/create/selectremindertype/GuildScheduleSelectReminderTypeDialogFragment;La92/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onNothingSelected(Lcom/tencent/widget/AdapterView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "onNothingSelected"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "Guild.sch.GSSelectReminderTypeDialogFragment"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
