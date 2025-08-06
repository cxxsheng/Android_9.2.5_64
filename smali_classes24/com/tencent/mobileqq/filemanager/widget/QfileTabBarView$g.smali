.class Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/TabBarView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->z(I)Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->a(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->c(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->d(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->D:Lcom/tencent/mobileqq/filemanager/widget/TabBarView;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->F(Landroid/view/View;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 74
    .line 75
    instance-of v2, v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 80
    .line 81
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->p5(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->e(Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;Z)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->E(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 96
    .line 97
    iget-boolean v1, p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->h:Z

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->G:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v1, "aio_last_select_file"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "last_select_tab_view"

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView$g;->d:Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/widget/QfileTabBarView;->K:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    :catch_0
    :cond_2
    return-void
.end method
