.class Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->oh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$j;->d:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$j;->d:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Yg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$j;->d:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Yg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    new-array p2, p2, [Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "schedule_publish_desc"

    .line 29
    .line 30
    .line 31
    aput-object v0, p2, p1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$j;->d:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->Zg(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object p1, p2, v1

    .line 49
    .line 50
    invoke-static {p2}, Li92/a;->e([Ljava/lang/String;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "gpro_quality#event#schedule_channel_publish"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0, p1}, Li92/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
