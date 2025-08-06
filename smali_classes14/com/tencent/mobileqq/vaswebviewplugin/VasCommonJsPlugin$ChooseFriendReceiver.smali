.class public Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ChooseFriendReceiver"
.end annotation


# instance fields
.field private mJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;->mJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "choose_friend_uins"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo p1, "choose_friend_phones"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo p1, "choose_friend_names"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo p1, "choose_friend_group_uins"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo p1, "choose_friend_group_names"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string/jumbo p1, "choose_friend_group_counts"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string/jumbo p1, "choose_friend_group_types"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;->mJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->getJsBackJson(Landroid/content/Intent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;->mJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;

    .line 69
    .line 70
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->t(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;->mJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;

    .line 75
    .line 76
    iget-object v0, p2, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->mCallback:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->r(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin$ChooseFriendReceiver;->mJsPlugin:Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;->s(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
