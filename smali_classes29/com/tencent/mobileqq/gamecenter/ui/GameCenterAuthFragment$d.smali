.class Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$d;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Yg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$d;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$d;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$d;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$d;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/ui/z;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v10, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "ext2"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "1"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "ext3"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "ext4"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "20"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->J()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "ext15"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "ext10"

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v10, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$d;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    const-string/jumbo p1, "-1"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$d;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    const-string/jumbo v0, "ext29"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "adtag"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "hulian_login"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v2, p1

    .line 119
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment$d;->d:Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string/jumbo v4, "1"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "145"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "9388"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "938801"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "914136"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, ""

    .line 143
    .line 144
    .line 145
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
