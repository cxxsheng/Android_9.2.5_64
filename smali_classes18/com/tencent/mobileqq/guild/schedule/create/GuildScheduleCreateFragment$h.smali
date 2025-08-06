.class Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$h;->d:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$h;->d:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ch(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/schedule/create/n;->O1()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$h;->d:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ch(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/schedule/create/n;->W1(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$h;->d:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ch(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->a2(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
