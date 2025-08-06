.class Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Ug(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$a;->d:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$a;->d:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Ng(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)Lcom/tencent/mobileqq/guild/client/titledisplay/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/c;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$a;->d:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Pg(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)Lcom/tencent/widget/ListView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p1, p2

    .line 22
    const/16 p2, 0x14

    .line 23
    .line 24
    if-gt p1, p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$a;->d:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$a;->d:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$a;->d:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->Q1()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
