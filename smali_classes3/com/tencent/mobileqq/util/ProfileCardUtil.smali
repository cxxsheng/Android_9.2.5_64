.class public Lcom/tencent/mobileqq/util/ProfileCardUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/util/ProfileCardUtil$c;,
        Lcom/tencent/mobileqq/util/ProfileCardUtil$a;,
        Lcom/tencent/mobileqq/util/ProfileCardUtil$b;
    }
.end annotation


# static fields
.field private static a:J

.field public static b:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static A(Landroid/app/Activity;)I
    .locals 1

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    .line 16
    .line 17
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarLengthOfEdge(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static A0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final B(Landroid/content/res/Resources;)I
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "status_bar_height"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "dimen"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "android"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 32
    .line 33
    const/high16 v0, 0x41c80000    # 25.0f

    .line 34
    .line 35
    mul-float/2addr p0, v0

    .line 36
    float-to-double v0, p0

    .line 37
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 38
    .line 39
    add-double/2addr v0, v2

    .line 40
    double-to-int p0, v0

    .line 41
    :goto_0
    return p0
.end method

.method public static B0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->C0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static C()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/CardHandler;->E:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "temp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "_cardbg.tmp"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public static C0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->D0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZZLcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static D(B)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    const p0, 0x7f12552f

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const p0, 0x7f125535

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    const p0, 0x7f125544

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    const p0, 0x7f12553d

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_4
    const p0, 0x7f125537

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_5
    const p0, 0x7f12552d

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_6
    const p0, 0x7f125521

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_7
    const p0, 0x7f125522

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_8
    const p0, 0x7f12551d

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_9
    const p0, 0x7f125534

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_a
    const p0, 0x7f12551f

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_b
    const p0, 0x7f125525

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static D0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZZLcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "friendUin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo v2, "KEY_THUMBNAL_BOUND"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "is_hide_actionsheet"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "is_hide_footbar"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    const-string/jumbo p2, "AllInOne"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 51
    .line 52
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;->enableAIAvatar()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    const-class p2, Lcom/tencent/mobileqq/friendprofile/api/IFriendProfileImageApi;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/mobileqq/friendprofile/api/IFriendProfileImageApi;

    .line 65
    .line 66
    invoke-interface {p2, p1, p0, v0}, Lcom/tencent/mobileqq/friendprofile/api/IFriendProfileImageApi;->startPage(Landroid/view/View;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public static E(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Z)V
    .locals 11

    .line 1
    const/4 v8, 0x0

    .line 2
    const-string/jumbo v9, ""

    .line 3
    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static E0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "friendUin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "curType"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "is_from_face2face_add_friend"

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "KEY_THUMBNAL_BOUND"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static F(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZI)V
    .locals 11

    .line 1
    const/4 v8, 0x0

    .line 2
    const-string/jumbo v9, ""

    .line 3
    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    move/from16 v10, p8

    .line 17
    .line 18
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static F0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;JILcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "friendUin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "extra_pendant_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "extra_action_source"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "KEY_THUMBNAL_BOUND"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    if-eqz p6, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, "AllInOne"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;I)V
    .locals 5

    .line 1
    new-instance p9, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {p9, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "isShowAd"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p9, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "hide_more_button"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p9, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "has_red_dot"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p9, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "startOpenPageTime"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {p9, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "card"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "&"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "&entryId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "&isCache="

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "&tabId="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-class p2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 132
    .line 133
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardActivity(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    const-string/jumbo p2, "individuation_url_type"

    .line 140
    .line 141
    .line 142
    if-nez p4, :cond_1

    .line 143
    .line 144
    const p3, 0x9d0a

    .line 145
    .line 146
    .line 147
    invoke-virtual {p9, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    if-ne p4, v2, :cond_2

    .line 155
    .line 156
    const p3, 0x9d0b

    .line 157
    .line 158
    .line 159
    invoke-virtual {p9, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const/4 p3, 0x3

    .line 167
    if-ne p4, p3, :cond_3

    .line 168
    .line 169
    const p3, 0x9d0c

    .line 170
    .line 171
    .line 172
    invoke-virtual {p9, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_0
    invoke-static {p1, p10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->addEntryParamToUrl(Ljava/lang/String;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const/16 p2, 0x28

    .line 183
    .line 184
    if-ne p10, p2, :cond_4

    .line 185
    .line 186
    const-class p2, Lcom/tencent/mobileqq/vas/api/IUrlEnterIdApi;

    .line 187
    .line 188
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IUrlEnterIdApi;

    .line 193
    .line 194
    const/16 p3, 0x401

    .line 195
    .line 196
    const-string/jumbo p4, "outside"

    .line 197
    .line 198
    .line 199
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/mobileqq/vas/api/IUrlEnterIdApi;->addEntryParamToUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :cond_4
    const-class p2, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 204
    .line 205
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 210
    .line 211
    new-instance p3, Lcom/tencent/mobileqq/vas/api/h$a;

    .line 212
    .line 213
    const-string/jumbo p4, "gxhProfileCardKuikly"

    .line 214
    .line 215
    .line 216
    invoke-direct {p3, p0, p1, p4}, Lcom/tencent/mobileqq/vas/api/h$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/vas/api/h$a;->e(Z)Lcom/tencent/mobileqq/vas/api/h$a;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/vas/api/h$a;->i(I)Lcom/tencent/mobileqq/vas/api/h$a;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/vas/api/h$a;->b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/vas/api/h$a;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/api/h$a;->a()Lcom/tencent/mobileqq/vas/api/h;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;->interceptUrl(Lcom/tencent/mobileqq/vas/api/h;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_5

    .line 240
    .line 241
    const-string/jumbo p0, "ProfileCardUtil"

    .line 242
    .line 243
    .line 244
    const-string/jumbo p1, "[gotoBusinessCardMall] gxhProfileCardKuikly"

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    const-class p2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 252
    .line 253
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    check-cast p3, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 258
    .line 259
    invoke-interface {p3}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    if-eqz p3, :cond_6

    .line 264
    .line 265
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-interface {p2, p0, p1, p3, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_6
    const-string/jumbo p2, "url"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p9, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    const-wide/16 p2, -0x1

    .line 286
    .line 287
    const/4 p6, 0x0

    .line 288
    move-object p4, p9

    .line 289
    move p5, p7

    .line 290
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 291
    .line 292
    .line 293
    :goto_1
    return-void
.end method

.method public static G0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/picbrowser/PicInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->i:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "intent_param_index"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "intent_param_pic_infos"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "KEY_THUMBNAL_BOUND"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "extra.IS_FROM_PROFILE_CARD"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/high16 p1, 0x20000000

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "/nearby/profile/pic/browser"

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static H(Landroid/content/Context;JLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "isShowAd"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p3, "rareCard"

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :cond_0
    const-string/jumbo p1, "url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static H0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-boolean v7, v4, Lcom/tencent/mobileqq/app/face/h;->c:Z

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    iget-object v7, v4, Lcom/tencent/mobileqq/app/face/h;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    iget-object v2, v4, Lcom/tencent/mobileqq/app/face/h;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->G0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    invoke-static/range {p1 .. p4}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->E0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0, v1, v2, v5, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->C0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZZ)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move v5, v6

    .line 50
    :goto_1
    move v6, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    if-ne v3, v5, :cond_3

    .line 53
    .line 54
    invoke-static/range {p1 .. p4}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->E0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {v0, v1, v2, v5, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->C0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZZ)V

    .line 59
    .line 60
    .line 61
    :goto_2
    if-nez v3, :cond_5

    .line 62
    .line 63
    const-string/jumbo v8, "dc00898"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, "0X8007103"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, "0X8007103"

    .line 76
    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    const-string/jumbo v0, "1"

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const-string/jumbo v0, "0"

    .line 87
    .line 88
    .line 89
    :goto_3
    move-object v15, v0

    .line 90
    const-string/jumbo v16, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v17, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v18, ""

    .line 97
    .line 98
    .line 99
    move-object/from16 v7, p0

    .line 100
    .line 101
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public static declared-synchronized I(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/util/ProfileCardUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 11
    .line 12
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 31
    .line 32
    const-string/jumbo v3, "ProfileCardUtil"

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    :goto_0
    const-class v4, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 54
    .line 55
    const-string/jumbo v5, "ProfileCardUtil"

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v1, v5}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-nez v3, :cond_7

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v6, 0x2

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    const-string/jumbo v3, "ProfileCardUtil"

    .line 74
    .line 75
    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, "initCard card = null, uin = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v3, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/data/Card;

    .line 98
    .line 99
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/Card;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, v3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v7, -0x1

    .line 105
    iput-short v7, v3, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v7, v3, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iput-object v7, v3, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iput-object v7, v3, Lcom/tencent/mobileqq/data/Card;->strShowName:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v7, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 130
    .line 131
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_2

    .line 136
    .line 137
    move v8, v5

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move v8, v4

    .line 140
    :goto_1
    iput-byte v8, v3, Lcom/tencent/mobileqq/data/Card;->bQQVipOpen:B

    .line 141
    .line 142
    sget-object v8, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 143
    .line 144
    invoke-static {v1, v8}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    move v9, v5

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move v9, v4

    .line 153
    :goto_2
    iput-byte v9, v3, Lcom/tencent/mobileqq/data/Card;->bSuperVipOpen:B

    .line 154
    .line 155
    sget-object v9, LQQService/EVIPSPEC;->E_SP_SUPERQQ:LQQService/EVIPSPEC;

    .line 156
    .line 157
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_4

    .line 162
    .line 163
    move v4, v5

    .line 164
    :cond_4
    iput-byte v4, v3, Lcom/tencent/mobileqq/data/Card;->bSuperQQOpen:B

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    const-string/jumbo v4, "ProfileCardUtil"

    .line 173
    .line 174
    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "initCard bSuperVipOpen="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-byte v10, v3, Lcom/tencent/mobileqq/data/Card;->bSuperVipOpen:B

    .line 187
    .line 188
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v10, ",bQQVipOpen="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-byte v10, v3, Lcom/tencent/mobileqq/data/Card;->bQQVipOpen:B

    .line 198
    .line 199
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v10, ",uin = "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput p1, v3, Lcom/tencent/mobileqq/data/Card;->iQQVipType:I

    .line 223
    .line 224
    invoke-static {v1, v8}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, v3, Lcom/tencent/mobileqq/data/Card;->iSuperVipType:I

    .line 229
    .line 230
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iput p1, v3, Lcom/tencent/mobileqq/data/Card;->iSuperQQType:I

    .line 235
    .line 236
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput p1, v3, Lcom/tencent/mobileqq/data/Card;->iQQVipLevel:I

    .line 241
    .line 242
    invoke-static {v1, v8}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iput p1, v3, Lcom/tencent/mobileqq/data/Card;->iSuperVipLevel:I

    .line 247
    .line 248
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iput p1, v3, Lcom/tencent/mobileqq/data/Card;->iSuperQQLevel:I

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    int-to-long v4, p1

    .line 263
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/Card;->lUserFlag:J

    .line 264
    .line 265
    iget-wide v4, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i:J

    .line 266
    .line 267
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingGameId:J

    .line 268
    .line 269
    iget-wide v4, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->m:J

    .line 270
    .line 271
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingLoginTime:J

    .line 272
    .line 273
    iget p1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->F:I

    .line 274
    .line 275
    iput p1, v3, Lcom/tencent/mobileqq/data/Card;->gameCardId:I

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    const-string/jumbo p1, ""

    .line 279
    .line 280
    .line 281
    iput-object p1, v3, Lcom/tencent/mobileqq/data/Card;->strSign:Ljava/lang/String;

    .line 282
    .line 283
    const-string/jumbo p1, ""

    .line 284
    .line 285
    .line 286
    iput-object p1, v3, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 287
    .line 288
    const-string/jumbo p1, ""

    .line 289
    .line 290
    .line 291
    iput-object p1, v3, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 292
    .line 293
    :goto_3
    if-eqz p0, :cond_a

    .line 294
    .line 295
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_7
    if-eqz v2, :cond_a

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object v1, v3, Lcom/tencent/mobileqq/data/Card;->strShowName:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_8

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, v3, Lcom/tencent/mobileqq/data/Card;->strShowName:Ljava/lang/String;

    .line 318
    .line 319
    move v4, v5

    .line 320
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    and-int/2addr p1, v5

    .line 329
    if-ne p1, v5, :cond_9

    .line 330
    .line 331
    iget-wide v1, v3, Lcom/tencent/mobileqq/data/Card;->lUserFlag:J

    .line 332
    .line 333
    const-wide/16 v5, 0x1

    .line 334
    .line 335
    or-long/2addr v1, v5

    .line 336
    iput-wide v1, v3, Lcom/tencent/mobileqq/data/Card;->lUserFlag:J

    .line 337
    .line 338
    :cond_9
    if-eqz p0, :cond_a

    .line 339
    .line 340
    if-eqz v4, :cond_a

    .line 341
    .line 342
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    .line 345
    :cond_a
    :goto_4
    monitor-exit v0

    .line 346
    return-object v3

    .line 347
    :catchall_0
    move-exception p0

    .line 348
    monitor-exit v0

    .line 349
    throw p0
.end method

.method private static J(Ljava/lang/String;Landroid/content/Intent;ZLcom/tencent/mobileqq/util/ProfileCardUtil$c;)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    new-instance v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v4, -0x2710

    .line 20
    .line 21
    const-string/jumbo v5, "onAvatarChanged"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput v4, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 27
    .line 28
    const-string/jumbo p0, "file not exist"

    .line 29
    .line 30
    .line 31
    iput-object p0, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5, v4, p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s0(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/16 p0, -0x2711

    .line 45
    .line 46
    iput p0, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 47
    .line 48
    const-string/jumbo p1, "network error"

    .line 49
    .line 50
    .line 51
    iput-object p1, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5, p0, p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s0(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long v0, v1, v6

    .line 60
    .line 61
    const-string/jumbo v6, "image illegal, size must be square."

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-lez v0, :cond_6

    .line 66
    .line 67
    const-wide/32 v8, 0x1ab260

    .line 68
    .line 69
    .line 70
    cmp-long v0, v1, v8

    .line 71
    .line 72
    if-ltz v0, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-eqz p2, :cond_4

    .line 76
    .line 77
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 78
    .line 79
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 84
    .line 85
    invoke-static {p0, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 89
    .line 90
    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 91
    .line 92
    if-ne v0, p2, :cond_3

    .line 93
    .line 94
    if-lez v0, :cond_3

    .line 95
    .line 96
    const/16 p2, 0x438

    .line 97
    .line 98
    if-le v0, p2, :cond_4

    .line 99
    .line 100
    :cond_3
    iput v4, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 101
    .line 102
    iput-object v6, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5, v4, v6}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s0(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "onAvatarChanged|start upload : size = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v0, "Q.profilecard.Avatar"

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iput v7, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 140
    .line 141
    const-string/jumbo p2, "ok"

    .line 142
    .line 143
    .line 144
    iput-object p2, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->z0(Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/mobileqq/util/ProfileCardUtil$c;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_6
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v5, v7, p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s0(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput v4, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 161
    .line 162
    iput-object v6, v3, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v5, v4, v6}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s0(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v3
.end method

.method public static K(Lcom/tencent/mobileqq/profile/d;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profile/d;->a:I

    .line 2
    .line 3
    const/16 v0, 0xa0

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static L(Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static M(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "Q.profilecard.FrdProfileCard"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string/jumbo p0, "isExistBgResource is exists"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p0, "isExistBgResource is not exists"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :cond_2
    return v1

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "isExistBgResource exception msg="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return v1
.end method

.method public static N(Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static O(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/Card;->isNewSchoolStatusWriteForGuide()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Card;->strSchool:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "profile_card_new_school_guide"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "new_school_guide_init_"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "isNeedGuideForNewSchoolData "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string/jumbo p1, "Q.profilecard.FrdProfileCard"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return v0
.end method

.method public static P(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "show_diy_template_guide_for_guest_time"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getInteger(Lmqq/app/AppRuntime;Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x3

    .line 10
    if-lt v0, v2, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "diy_guest_tip_show_list"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "_"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    invoke-interface {v0, p0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sub-long/2addr v2, p0

    .line 60
    const-wide/32 p0, 0x5265c00

    .line 61
    .line 62
    .line 63
    cmp-long p0, v2, p0

    .line 64
    .line 65
    if-gez p0, :cond_1

    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public static Q(Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->S(Ljava/util/ArrayList;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->L(Ljava/util/ArrayList;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    :cond_2
    :goto_0
    return v0
.end method

.method public static R(Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->S(Ljava/util/ArrayList;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->L(Ljava/util/ArrayList;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->N(Ljava/util/ArrayList;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    :cond_2
    :goto_0
    return v0
.end method

.method public static S(Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static T(Ljava/util/List;IILjava/lang/String;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/text/SpannableString;",
            ">;II",
            "Ljava/lang/String;",
            "Landroid/text/SpannableStringBuilder;",
            ")",
            "Landroid/text/SpannableStringBuilder;"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {p4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_1
    move v1, p1

    .line 21
    :goto_2
    if-ltz v1, :cond_3

    .line 22
    .line 23
    if-ge v1, p2, :cond_3

    .line 24
    .line 25
    if-ge v1, v0, :cond_3

    .line 26
    .line 27
    if-le v1, p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p4, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-virtual {p4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    return-object p4
.end method

.method public static U(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/util/ProfileCardUtil;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x5dc

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-wide v0, Lcom/tencent/mobileqq/util/ProfileCardUtil;->a:J

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->DRAWER_TOP_MSG:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 34
    .line 35
    const-string/jumbo v3, "https://ti.qq.com/signature/msglist?_wv=3&_wwv=128"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string/jumbo v3, "ProfileCardUtil"

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "jumpProfileBubbleMsgList pageUrl:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x2

    .line 70
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const-string/jumbo v2, "url"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 97
    .line 98
    const/16 v0, 0x2723

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x2724

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x2726

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x272d

    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x272e

    .line 120
    .line 121
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x2725

    .line 125
    .line 126
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x2727

    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x2728

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x2729

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x272a

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x272b

    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x272c

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x272f

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x2730

    .line 165
    .line 166
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x2731

    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x2732

    .line 175
    .line 176
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->v(IZ)V

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x1

    .line 180
    const-string/jumbo v0, "jumpProfileBubbleMsgList"

    .line 181
    .line 182
    .line 183
    invoke-static {v3, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static V(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_e

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "makeAccountInfoForSelfProfile new rule"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "ProfileCardUtil"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 38
    .line 39
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getGenderWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)S

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    const v2, 0x7f121f3c

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v4, 0x1

    .line 64
    if-ne v2, v4, :cond_3

    .line 65
    .line 66
    const v2, 0x7f120ee2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getSchoolWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    const-string/jumbo v2, "school"

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 111
    .line 112
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getCompanyWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    const-string/jumbo v2, "company"

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    const/4 v2, 0x4

    .line 137
    if-lt p0, v2, :cond_6

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationCountryWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 155
    .line 156
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationProvinceWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 165
    .line 166
    invoke-interface {v5, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationCityWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const/16 v7, 0x32

    .line 173
    .line 174
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_7

    .line 182
    .line 183
    const v7, 0x7f12552e

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_7

    .line 195
    .line 196
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    const-string/jumbo v7, "-"

    .line 204
    .line 205
    .line 206
    if-nez p0, :cond_9

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-lez p0, :cond_8

    .line 213
    .line 214
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_b

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-lez p0, :cond_a

    .line 231
    .line 232
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-lez p0, :cond_c

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    const-string/jumbo v4, "location"

    .line 249
    .line 250
    .line 251
    invoke-static {p0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-lt p0, v2, :cond_d

    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_d
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 270
    .line 271
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getConstellationWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_e

    .line 280
    .line 281
    invoke-static {p0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_e
    :goto_1
    return-object v0
.end method

.method public static W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
            ")",
            "Ljava/util/List<",
            "Landroid/text/SpannableString;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_f

    .line 7
    .line 8
    iget-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "makeAccountInfoForSelfProfile new rule"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "ProfileCardUtil"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 37
    .line 38
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getGenderWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)S

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    new-instance v2, Landroid/text/SpannableString;

    .line 45
    .line 46
    const v3, 0x7f121f3c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v3, 0x1

    .line 61
    if-ne v2, v3, :cond_3

    .line 62
    .line 63
    new-instance v2, Landroid/text/SpannableString;

    .line 64
    .line 65
    const v3, 0x7f120ee2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 83
    .line 84
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getSchoolWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    iget-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 95
    .line 96
    iget-boolean v2, v2, Lcom/tencent/mobileqq/data/Card;->schoolVerifiedFlag:Z

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    const v5, 0x7f082c17

    .line 102
    .line 103
    .line 104
    const v6, 0x7f07104a

    .line 105
    .line 106
    .line 107
    const v7, 0x7f071049

    .line 108
    .line 109
    .line 110
    move-object v8, p1

    .line 111
    move-object v9, p0

    .line 112
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->Y(Ljava/lang/String;ZIIILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)Landroid/text/SpannableString;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance p0, Landroid/text/SpannableString;

    .line 121
    .line 122
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->strSchool:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 137
    .line 138
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getCompanyWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    new-instance p1, Landroid/text/SpannableString;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    const/4 p1, 0x4

    .line 161
    if-lt p0, p1, :cond_7

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 169
    .line 170
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationCountryWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 179
    .line 180
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationProvinceWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 189
    .line 190
    invoke-interface {v3, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationCityWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const/16 v5, 0x32

    .line 197
    .line 198
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_8

    .line 206
    .line 207
    const v5, 0x7f12552e

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_8

    .line 219
    .line 220
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    const-string/jumbo v5, "-"

    .line 228
    .line 229
    .line 230
    if-nez p0, :cond_a

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-lez p0, :cond_9

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :cond_9
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_c

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-lez p0, :cond_b

    .line 255
    .line 256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-lez p0, :cond_d

    .line 267
    .line 268
    new-instance p0, Landroid/text/SpannableString;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-direct {p0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-lt p0, p1, :cond_e

    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_e
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 292
    .line 293
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getConstellationWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_f

    .line 302
    .line 303
    new-instance p1, Landroid/text/SpannableString;

    .line 304
    .line 305
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_f
    :goto_2
    return-object v0
.end method

.method public static X(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 12
    .line 13
    const v4, 0xa28a

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v4, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isFieldVisible(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-byte v3, v0, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-byte v3, v1, Lcom/tencent/mobileqq/data/ContactCard;->bAge:B

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, -0x1

    .line 36
    :goto_0
    if-lez v3, :cond_2

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const v3, 0x7f1273e2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object p0, v4

    .line 62
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 67
    .line 68
    const v3, 0xa28e

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isFieldVisible(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const-string/jumbo v2, " "

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_c

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    iget-object p1, v0, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    const p1, 0x7f125526

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object p1, v4

    .line 124
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object p1, v0, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_d

    .line 177
    .line 178
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object p1, v0, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :cond_7
    if-eqz v1, :cond_c

    .line 219
    .line 220
    iget-object p1, v1, Lcom/tencent/mobileqq/data/ContactCard;->strCountry:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_8

    .line 227
    .line 228
    const p1, 0x7f125531

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object v0, v1, Lcom/tencent/mobileqq/data/ContactCard;->strCountry:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_8

    .line 242
    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lcom/tencent/mobileqq/data/ContactCard;->strCountry:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    goto :goto_3

    .line 261
    :cond_8
    move-object p1, v4

    .line 262
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/data/ContactCard;->strProvince:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_a

    .line 269
    .line 270
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_9

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object p1, v1, Lcom/tencent/mobileqq/data/ContactCard;->strProvince:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/data/ContactCard;->strCity:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_d

    .line 315
    .line 316
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_b

    .line 321
    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object p1, v1, Lcom/tencent/mobileqq/data/ContactCard;->strCity:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    goto :goto_4

    .line 355
    :cond_c
    move-object p1, v4

    .line 356
    :cond_d
    :goto_4
    if-eqz p0, :cond_e

    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-lez v0, :cond_e

    .line 363
    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    :cond_e
    if-eqz p1, :cond_f

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-lez p0, :cond_f

    .line 389
    .line 390
    new-instance p0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    :cond_f
    return-object v4
.end method

.method public static Y(Ljava/lang/String;ZIIILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)Landroid/text/SpannableString;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, " "

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-int/2addr p1, v0

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    float-to-int p0, p0

    .line 69
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    float-to-int p3, p3

    .line 78
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {p4, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, v2, v2, p0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-static {p6, p2}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->setNightModeFilterForDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Landroid/text/style/ImageSpan;

    .line 93
    .line 94
    invoke-direct {p0, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    const/16 p2, 0x21

    .line 98
    .line 99
    invoke-virtual {v1, p0, p1, v0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_1
    const/4 p0, 0x0

    .line 104
    return-object p0
.end method

.method public static Z(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "  "

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f121f3c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x1

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    const p1, 0x7f120ee2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const p1, 0x7f1273e2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const-string/jumbo p1, ""

    .line 64
    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    const p0, 0x7f125528

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const-string/jumbo p2, " "

    .line 101
    .line 102
    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_5
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_7

    .line 146
    .line 147
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_6

    .line 152
    .line 153
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :cond_7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    const v3, 0x3f1039b1

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->u0(Ljava/lang/String;IF)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    move v5, v4

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v3, v6, :cond_3

    .line 26
    .line 27
    move v6, v2

    .line 28
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-ge v6, v7, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v6, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    add-int/2addr v8, v9

    .line 47
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    add-int/2addr v8, v7

    .line 52
    div-int/lit8 v8, v8, 0x3

    .line 53
    .line 54
    const/16 v7, 0x7f

    .line 55
    .line 56
    if-le v8, v7, :cond_1

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-lt v4, v5, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "-->calculate background color cost:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    sub-long/2addr v3, v0

    .line 97
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "(ms)"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string/jumbo v0, "ProfileCardUtil"

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    return v2
.end method

.method public static a0(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    const v1, 0xa28b

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isFieldVisible(ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 23
    .line 24
    iget-byte v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->gender:B

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-short v2, v0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-byte v2, v1, Lcom/tencent/mobileqq/data/ContactCard;->bSex:B

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v2, -0x1

    .line 51
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 52
    .line 53
    const v0, 0x7f121f3c

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    if-ne v2, v3, :cond_5

    .line 62
    .line 63
    const v0, 0x7f120ee2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const-string/jumbo v0, ""

    .line 72
    .line 73
    .line 74
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->X(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method private static b(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ProfileCardUtil"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "checkNeedShowRedPoint false, application null."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "checkNeedShowRedPoint false, runtime null."

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    if-nez p0, :cond_2

    .line 33
    .line 34
    const-string/jumbo p0, "checkNeedShowRedPoint false, item null."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_2
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo p0, "checkNeedShowRedPoint false, LocalRedTouchManager null."

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :cond_3
    invoke-virtual {v0, p0, v2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->d(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 65
    .line 66
    if-lez v0, :cond_4

    .line 67
    .line 68
    move v3, v2

    .line 69
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "checkNeedShowRedPoint, taskId: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v4, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->taskId:I

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ", count: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget p0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p0, ", needShow: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v3
.end method

.method public static b0(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getGenderWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)S

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string/jumbo v3, "  "

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const v2, 0x7f121f3c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x1

    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    const v2, 0x7f120ee2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 58
    .line 59
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getAgeWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)S

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const v2, 0x7f1273e2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getConstellationWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationCountryWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 118
    .line 119
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationProvinceWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 128
    .line 129
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getLocationCityWithPrivacy(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const-string/jumbo v3, ""

    .line 138
    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    const v1, 0x7f12553c

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    const-string/jumbo v1, "-"

    .line 175
    .line 176
    .line 177
    if-nez p0, :cond_6

    .line 178
    .line 179
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_5

    .line 184
    .line 185
    new-instance p0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_8

    .line 220
    .line 221
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_7

    .line 226
    .line 227
    new-instance p0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->B(Landroid/content/res/Resources;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    sub-int/2addr p0, v0

    .line 20
    int-to-float p0, p0

    .line 21
    const/high16 v0, 0x3f400000    # 0.75f

    .line 22
    .line 23
    mul-float/2addr p0, v0

    .line 24
    float-to-int p0, p0

    .line 25
    return p0
.end method

.method public static c0(Ljava/lang/String;ZIIILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableString;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "  "

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-int/2addr p1, v0

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    float-to-int p0, p0

    .line 69
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    float-to-int p3, p3

    .line 78
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {p4, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, v2, v2, p0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-static {p6, p2}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->setNightModeFilterForDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 93
    .line 94
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 95
    .line 96
    .line 97
    const/16 p2, 0x21

    .line 98
    .line 99
    invoke-virtual {v1, p0, p1, v0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 100
    .line 101
    .line 102
    if-eqz p7, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1, p7, p1, v0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-object v1

    .line 108
    :cond_2
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->c(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const v0, 0x3f1039b1

    .line 7
    .line 8
    .line 9
    mul-float/2addr p0, v0

    .line 10
    float-to-int p0, p0

    .line 11
    return p0
.end method

.method public static d0(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "show_diy_template_guide_for_guest_time"

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getInteger(Lmqq/app/AppRuntime;Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->setInteger(Lmqq/app/AppRuntime;Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static e(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f123ae9

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const v4, 0x7f123aeb

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v4, p1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;->addCopyItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;->addCopyItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;->addCopyItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const p1, 0x7f123ae8

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;->addCopyItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;->attachCopyAction(Landroid/view/View;Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyData;)Lcom/tencent/mobileqq/profilecard/base/utils/LongClickCopyAction;

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public static e0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "diy_guest_tip_show_list"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-interface {p1, p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 8
    .line 9
    const/16 v0, 0x2723

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x2724

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x2726

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x2725

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x2727

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x2728

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x2729

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x272a

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x272b

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x272c

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->b(IZ)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static f0(Lcom/tencent/mobileqq/app/BaseActivity;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v6, ""

    .line 2
    .line 3
    .line 4
    new-instance v7, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->O(Lcom/tencent/mobileqq/app/QBaseActivity;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final g(Landroid/content/Context;F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method

.method public static g0(Lcom/tencent/mobileqq/app/BaseActivity;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->O(Lcom/tencent/mobileqq/app/QBaseActivity;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h(Landroid/content/Context;I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    float-to-int p0, p0

    .line 20
    return p0
.end method

.method public static h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, p2, v0, p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->J(Ljava/lang/String;Landroid/content/Intent;ZLcom/tencent/mobileqq/util/ProfileCardUtil$c;)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    return v0
.end method

.method public static final i(Landroid/content/Context;I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    float-to-double p0, p0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    double-to-int p0, p0

    .line 25
    return p0
.end method

.method public static i0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/mobileqq/util/ProfileCardUtil$c;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p2, p0, p3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->J(Ljava/lang/String;Landroid/content/Intent;ZLcom/tencent/mobileqq/util/ProfileCardUtil$c;)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget p1, p1, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    :cond_0
    return p0
.end method

.method public static final j(Landroid/content/Context;I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    float-to-double p0, p0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    double-to-int p0, p0

    .line 25
    return p0
.end method

.method public static j0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Intent;Z)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;
    .locals 7

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    .line 6
    .line 7
    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p0, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    iget v1, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16
    .line 17
    iget p3, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    if-eq v1, p3, :cond_0

    .line 20
    .line 21
    move v0, p0

    .line 22
    :catch_0
    :cond_0
    move v6, v0

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getUploadAvatarTempPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/16 v3, 0x438

    .line 28
    .line 29
    const/16 v4, 0x438

    .line 30
    .line 31
    const/16 v5, 0x64

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p3

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->compressImageJpg(Ljava/lang/String;Ljava/lang/String;IIIZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p3, p2, p0, p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->J(Ljava/lang/String;Landroid/content/Intent;ZLcom/tencent/mobileqq/util/ProfileCardUtil$c;)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static k(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "forward_type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "forward_filepath"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "forward_thumb"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x15

    .line 43
    .line 44
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "param:activity:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo p1, "forwardtofriend"

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public static k0(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    const-string/jumbo v0, "openAddPersonalityLabel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Q.profilecard.FrdProfileCard"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 20
    .line 21
    invoke-direct {p0, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "url"

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "broadcastAction"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "com.tencent.mobileqq.card.modify_personality_label"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "fromProfile"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static l(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "forwardFavorite"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcooperation/qqfav/QfavBuilder;->e0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p2, p1}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const p1, 0x7f1210fa

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p2, p0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "param:app:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    move p1, v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move p1, v3

    .line 84
    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ",activity:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    move v3, v0

    .line 96
    :cond_4
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public static l0(Landroid/content/Context;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->m0(Landroid/content/Context;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static m(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 27
    .line 28
    const p1, 0x7f120e36

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    const/4 v6, -0x1

    .line 39
    move-object v1, p2

    .line 40
    move-object v3, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "param:app:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v1, 0x0

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    move p1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move p1, v1

    .line 69
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ",activity:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v0, v1

    .line 82
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string/jumbo p1, "forwardQzone"

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public static m0(Landroid/content/Context;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->n0(Landroid/content/Context;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/profilecard/data/AllInOne;ZLandroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static n(ZZIII)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eqz p0, :cond_6

    .line 5
    .line 6
    if-nez p1, :cond_10

    .line 7
    .line 8
    if-ne p2, v1, :cond_3

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-ne p3, v2, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open429"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    if-ne p3, v1, :cond_10

    .line 22
    .line 23
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open4210"

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    :goto_0
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open427"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    if-ne p2, v2, :cond_4

    .line 32
    .line 33
    if-ne p3, v1, :cond_10

    .line 34
    .line 35
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open428"

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    if-eqz p2, :cond_5

    .line 40
    .line 41
    if-ne p2, v0, :cond_10

    .line 42
    .line 43
    :cond_5
    if-ne p3, v1, :cond_10

    .line 44
    .line 45
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open426"

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_6
    if-nez p1, :cond_10

    .line 50
    .line 51
    if-ne p4, v2, :cond_d

    .line 52
    .line 53
    if-ne p2, v1, :cond_a

    .line 54
    .line 55
    if-eqz p3, :cond_9

    .line 56
    .line 57
    if-ne p3, v0, :cond_7

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_7
    if-ne p3, v2, :cond_8

    .line 61
    .line 62
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open424"

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_8
    if-ne p3, v1, :cond_10

    .line 67
    .line 68
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open425"

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_9
    :goto_1
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open422"

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_a
    if-ne p2, v2, :cond_b

    .line 77
    .line 78
    if-ne p3, v1, :cond_10

    .line 79
    .line 80
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open423"

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_b
    if-eqz p2, :cond_c

    .line 85
    .line 86
    if-ne p2, v0, :cond_10

    .line 87
    .line 88
    :cond_c
    if-ne p3, v1, :cond_10

    .line 89
    .line 90
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open421"

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_d
    if-ne p2, v2, :cond_f

    .line 95
    .line 96
    if-ne p3, v2, :cond_e

    .line 97
    .line 98
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open413"

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_e
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open412"

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_f
    if-ne p3, v2, :cond_10

    .line 107
    .line 108
    const-string/jumbo p0, "mvip.gongneng.android.mingpian_open411"

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_10
    const-string/jumbo p0, ""

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public static n0(Landroid/content/Context;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/profilecard/data/AllInOne;ZLandroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-class v4, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    new-instance v5, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v5, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v5, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v6, "com.tencent.mobileqq"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :goto_0
    iget v4, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 35
    .line 36
    const-string/jumbo v6, "source_activity"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "mode_type"

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v4, 0x2

    .line 54
    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v4, v1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 63
    .line 64
    :goto_1
    const-string/jumbo v4, "cur_card_body"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "is_edit_mode"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "finish_immedia"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object v1, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-lez v4, :cond_3

    .line 91
    .line 92
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 112
    .line 113
    iget-object v6, v6, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNumber:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const-string/jumbo v1, "bind_phone_num"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz p3, :cond_4

    .line 126
    .line 127
    const-string/jumbo v1, "notify_plugin"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "PARAM_PLUGIN_INTERNAL_ACTIVITIES_ONLY"

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-virtual {v5, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    :cond_4
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-virtual {v5, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    iget v0, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    const-string/jumbo v2, "CliOper"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "0X8006A7F"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "0X8006A7F"

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const-string/jumbo v9, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v11, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v12, ""

    .line 180
    .line 181
    .line 182
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    const/4 v13, 0x0

    .line 187
    const-string/jumbo v14, "CliOper"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v15, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v16, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v17, "0X8006A93"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v18, "0X8006A93"

    .line 200
    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const-string/jumbo v21, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v22, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v23, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v24, ""

    .line 216
    .line 217
    .line 218
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "mvip.gongneng.mobileqq.mingpian.kerentai.android"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mvip.gongneng.mobileqq.mingpian.huiliu.android"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "mvip.gongneng.mobileqq.mingpian.open.android"

    .line 8
    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    move-object v0, v1

    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    move-object v0, v2

    .line 18
    :goto_0
    :pswitch_2
    return-object v0

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static o0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->I(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    invoke-direct {v2, p2, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinUin:Ljava/lang/String;

    .line 30
    .line 31
    iput p3, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinType:I

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    iput p2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 35
    .line 36
    const/16 p2, 0x7b

    .line 37
    .line 38
    iput p2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 46
    .line 47
    iput-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/businessCard/utilities/BusinessCardUtils;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->mobilesNum:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/4 p3, 0x3

    .line 60
    if-lt p2, p3, :cond_0

    .line 61
    .line 62
    const p1, 0x7f122533

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "add_phone_num"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1, v2, v0, p2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->n0(Landroid/content/Context;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;Lcom/tencent/mobileqq/profilecard/data/AllInOne;ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    const/4 p1, 0x1

    .line 90
    new-array p2, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo p3, "openBusinessCardToAddingPhone"

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p1, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public static p(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I
    .locals 4

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    move v0, v2

    .line 14
    goto/16 :goto_9

    .line 15
    .line 16
    :cond_1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 17
    .line 18
    const/16 v1, 0x16

    .line 19
    .line 20
    if-eq p0, v1, :cond_1a

    .line 21
    .line 22
    const/16 v1, 0x15

    .line 23
    .line 24
    if-ne p0, v1, :cond_2

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_2
    const/16 v1, 0x29

    .line 29
    .line 30
    if-eq p0, v1, :cond_1b

    .line 31
    .line 32
    const/16 v1, 0x2a

    .line 33
    .line 34
    if-ne p0, v1, :cond_3

    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_3
    const/16 v1, 0x56

    .line 39
    .line 40
    if-ne p0, v1, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x2712

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_4
    const/16 v1, 0x5e

    .line 47
    .line 48
    if-ne p0, v1, :cond_5

    .line 49
    .line 50
    const/16 v0, 0x2714

    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_5
    const/4 v1, 0x3

    .line 55
    const/16 v3, 0x3ed

    .line 56
    .line 57
    if-ne p0, v1, :cond_6

    .line 58
    .line 59
    :goto_1
    move v0, v3

    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_6
    const/4 v1, 0x2

    .line 63
    if-ne p0, v1, :cond_7

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_7
    const/16 v1, 0x4a

    .line 67
    .line 68
    if-ne p0, v1, :cond_8

    .line 69
    .line 70
    const/16 v0, 0x3ff

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_8
    const/16 v1, 0x20

    .line 75
    .line 76
    if-eq p0, v1, :cond_19

    .line 77
    .line 78
    const/16 v1, 0x1f

    .line 79
    .line 80
    if-eq p0, v1, :cond_19

    .line 81
    .line 82
    const/16 v1, 0x33

    .line 83
    .line 84
    if-eq p0, v1, :cond_19

    .line 85
    .line 86
    const/16 v1, 0x32

    .line 87
    .line 88
    if-eq p0, v1, :cond_19

    .line 89
    .line 90
    const/16 v1, 0x22

    .line 91
    .line 92
    if-eq p0, v1, :cond_19

    .line 93
    .line 94
    const/16 v1, 0x35

    .line 95
    .line 96
    if-ne p0, v1, :cond_9

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_9
    const/16 v1, 0x2e

    .line 101
    .line 102
    if-eq p0, v1, :cond_18

    .line 103
    .line 104
    const/16 v1, 0x2f

    .line 105
    .line 106
    if-ne p0, v1, :cond_a

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_a
    const/16 v1, 0x38

    .line 111
    .line 112
    if-eq p0, v1, :cond_17

    .line 113
    .line 114
    const/16 v1, 0x39

    .line 115
    .line 116
    if-ne p0, v1, :cond_b

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_b
    const/16 v1, 0x3a

    .line 120
    .line 121
    if-ne p0, v1, :cond_c

    .line 122
    .line 123
    const/16 v0, 0x3fc

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_c
    const/16 v1, 0x47

    .line 127
    .line 128
    if-eq p0, v1, :cond_16

    .line 129
    .line 130
    const/16 v1, 0x48

    .line 131
    .line 132
    if-ne p0, v1, :cond_d

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_d
    const/16 v1, 0x46

    .line 136
    .line 137
    if-ne p0, v1, :cond_e

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_e
    const/16 v1, 0x1b

    .line 141
    .line 142
    if-eq p0, v1, :cond_15

    .line 143
    .line 144
    const/16 v1, 0x19

    .line 145
    .line 146
    if-ne p0, v1, :cond_f

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_f
    const/16 v2, 0x4b

    .line 150
    .line 151
    if-eq p0, v2, :cond_14

    .line 152
    .line 153
    const/16 v2, 0x4c

    .line 154
    .line 155
    if-ne p0, v2, :cond_10

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_10
    const/16 v2, 0x50

    .line 159
    .line 160
    if-ne p0, v2, :cond_11

    .line 161
    .line 162
    move v0, v1

    .line 163
    goto :goto_9

    .line 164
    :cond_11
    const/16 v1, 0x73

    .line 165
    .line 166
    if-ne p0, v1, :cond_12

    .line 167
    .line 168
    const/16 v0, 0x2718

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_12
    const/16 v1, 0x75

    .line 172
    .line 173
    if-ne p0, v1, :cond_13

    .line 174
    .line 175
    const/16 v0, 0x271a

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_13
    const/16 v1, 0x7d

    .line 179
    .line 180
    if-ne p0, v1, :cond_1b

    .line 181
    .line 182
    const/16 v0, 0x400

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_14
    :goto_2
    const/16 v0, 0x3f2

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_15
    :goto_3
    const/16 v0, 0x3fe

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_16
    :goto_4
    const/16 v0, 0x3fd

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_17
    :goto_5
    const/16 v0, 0x3f1

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_18
    :goto_6
    const/16 v0, 0x3ec

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_19
    :goto_7
    const/16 v0, 0x3ee

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_1a
    :goto_8
    const/16 v0, 0x3e8

    .line 204
    .line 205
    :cond_1b
    :goto_9
    return v0
.end method

.method public static p0(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p2, p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-array v0, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p0, v0, v2

    .line 23
    .line 24
    const-string/jumbo v2, "openDetails url=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "ProfileCardUtil"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 47
    .line 48
    invoke-direct {v0, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "url"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, "uin"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p0, "broadcastAction"

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "com.tencent.mobileqq.card.modify"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, "reqType"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p0, "big_brother_source_key"

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "biz_src_jc_gxl"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public static q(Landroid/app/Activity;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s(Landroid/app/Activity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x3

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x4

    .line 8
    .line 9
    return p0
.end method

.method public static q0(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)Landroid/content/Intent;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getAppid()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "android-"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x2

    .line 50
    aput-object p1, v0, v1

    .line 51
    .line 52
    const-string/jumbo p1, "https://ti.qq.com/qcard/profile?qq=%s&appid=%s&version=%s&_wv=1027&type=1"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "openDetails() url = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "Q.profilecard.FrdProfileCard"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p0, "url"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p0, "uin"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p0, "AllInOne"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p0, "BusinessCard"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static r()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->PROFILE_CARD_BACKGROUND_DIR:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "IMG"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, v2

    .line 32
    const-string/jumbo v4, "0"

    .line 33
    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    if-ge v3, v5, :cond_0

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v3, v5, :cond_1

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v3, 0xb

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ge v3, v5, :cond_2

    .line 99
    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v3, 0xc

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ge v3, v5, :cond_3

    .line 130
    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v3, 0xd

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ge v0, v5, :cond_4

    .line 161
    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    new-instance v0, Ljava/io/File;

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, ".jpg"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    :goto_5
    const v3, 0x7fffffff

    .line 248
    .line 249
    .line 250
    if-ge v2, v3, :cond_7

    .line 251
    .line 252
    const/16 v3, 0x28

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const/16 v3, 0x29

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    new-instance v3, Ljava/io/File;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-nez v3, :cond_6

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    add-int/lit8 v2, v2, 0x1

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_7
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0
.end method

.method public static r0(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/l;
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "ProfileCardUtil"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "do parse ProfileCardBgInfo"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/l;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/l;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "frameInterval"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput p0, v0, Lcom/tencent/mobileqq/vas/l;->h:I

    .line 46
    .line 47
    const-string/jumbo p0, "frameNumber"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iput p0, v0, Lcom/tencent/mobileqq/vas/l;->g:I

    .line 55
    .line 56
    const-string/jumbo p0, "positionX"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    double-to-float p0, v4

    .line 64
    iput p0, v0, Lcom/tencent/mobileqq/vas/l;->c:F

    .line 65
    .line 66
    const-string/jumbo p0, "positionY"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    double-to-float p0, v4

    .line 74
    iput p0, v0, Lcom/tencent/mobileqq/vas/l;->d:F

    .line 75
    .line 76
    const-string/jumbo p0, "width"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    double-to-float p0, v4

    .line 84
    iput p0, v0, Lcom/tencent/mobileqq/vas/l;->e:F

    .line 85
    .line 86
    const-string/jumbo p0, "height"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    double-to-float p0, v3

    .line 94
    iput p0, v0, Lcom/tencent/mobileqq/vas/l;->f:F
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    return-object v0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "parse, exception="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    const/4 p0, 0x0

    .line 124
    return-object p0
.end method

.method public static s(Landroid/app/Activity;)I
    .locals 1

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    .line 16
    .line 17
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    return p0
.end method

.method public static final s0(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/ProfileCardUtil;->b:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const/16 v1, 0x78

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/util/ProfileCardUtil;->b:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/util/ProfileCardUtil;->b:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, ", reason = ["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "], code = ["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/tencent/mobileqq/util/ProfileCardUtil;->b:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "UPLOAD_AVATAR_FAIL"

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static t(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qidian/QidianManager;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/qidian/QidianManager;->J(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    aput-object v0, p1, p2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAppid()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p2, 0x1

    .line 53
    aput-object p0, p1, p2

    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "android-"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object p2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p2, 0x2

    .line 76
    aput-object p0, p1, p2

    .line 77
    .line 78
    const-string/jumbo p0, "https://datacard.qidian.qq.com/static/1_%s_more.htm?appid=%s&version=%s&_wv=1027"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/qidian/QidianManager;->P(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string/jumbo p1, "key_qidian_detail_url"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->getProfileDetailUrl(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    return-object p0

    .line 109
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method

.method public static t0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/Number;)V
    .locals 16

    .line 1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "user_type"

    .line 7
    .line 8
    .line 9
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "pri_obj_id"

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22
    .line 23
    .line 24
    packed-switch p2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v7, v1

    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    const-string/jumbo v1, "set_my_card"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const-string/jumbo v1, "more_card"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    const-string/jumbo v1, "button"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    const-string/jumbo v1, "card_hot_area"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v2, v1

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 56
    .line 57
    const-string/jumbo v3, "DressVip"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "pg_user_profile_new"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "card"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "4"

    .line 73
    .line 74
    .line 75
    const/16 v10, 0x66

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const-string/jumbo v13, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    const-string/jumbo v15, ""

    .line 87
    .line 88
    .line 89
    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static u0(Ljava/lang/String;IF)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long p0, v2, v4

    .line 20
    .line 21
    if-lez p0, :cond_5

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 31
    .line 32
    new-instance v2, Ljava/io/FileInputStream;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    return-object v1

    .line 50
    :cond_1
    :try_start_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-le v6, p1, :cond_2

    .line 59
    .line 60
    int-to-float p1, p1

    .line 61
    div-float p2, p1, p2

    .line 62
    .line 63
    float-to-int p2, p2

    .line 64
    new-instance v8, Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 67
    .line 68
    .line 69
    int-to-float v2, v6

    .line 70
    div-float/2addr p1, v2

    .line 71
    int-to-float p2, p2

    .line 72
    int-to-float v2, v7

    .line 73
    div-float/2addr p2, v2

    .line 74
    invoke-virtual {v8, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v9, 0x1

    .line 80
    move-object v3, v0

    .line 81
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_4
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 89
    .line 90
    .line 91
    :catch_1
    return-object p1

    .line 92
    :cond_2
    :try_start_5
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 93
    .line 94
    .line 95
    :catch_2
    return-object v0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    move-object v1, p0

    .line 98
    goto :goto_0

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    :goto_0
    if-eqz v1, :cond_3

    .line 101
    .line 102
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 103
    .line 104
    .line 105
    :catch_3
    :cond_3
    throw p1

    .line 106
    :catch_4
    move-object p0, v1

    .line 107
    :catch_5
    if-eqz p0, :cond_4

    .line 108
    .line 109
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 110
    .line 111
    .line 112
    :catch_6
    :cond_4
    return-object v1

    .line 113
    :catch_7
    move-object p0, v1

    .line 114
    :catch_8
    if-eqz p0, :cond_5

    .line 115
    .line 116
    :try_start_8
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 117
    .line 118
    .line 119
    :catch_9
    :cond_5
    :goto_1
    return-object v1
.end method

.method public static v(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    const-string/jumbo v1, "config.json"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToStringEx(Ljava/io/File;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->r0(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/l;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/mobileqq/vas/l;->g:I

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    iget v3, v0, Lcom/tencent/mobileqq/vas/l;->g:I

    .line 35
    .line 36
    if-ge v2, v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "/"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v2, 0x1

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ".png"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v1, v2

    .line 68
    .line 69
    move v2, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/l;->b:[Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/vas/l;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/l;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iput-object p2, v0, Lcom/tencent/mobileqq/vas/l;->a:Ljava/lang/String;

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 85
    .line 86
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;-><init>(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vas/l;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method public static v0(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "profile_card_new_school_guide"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "new_school_guide_init_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static w(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNationalCode:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNumber:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    return-object v0
.end method

.method public static w0(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/String;JLjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const-string/jumbo v15, ""

    .line 20
    .line 21
    .line 22
    const-wide/16 v16, 0x0

    .line 23
    .line 24
    invoke-static/range {v0 .. v17}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->x0(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static x(Landroid/app/Activity;)I
    .locals 1

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    .line 16
    .line 17
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, -0xa

    .line 26
    .line 27
    const v0, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    int-to-float p0, p0

    .line 31
    mul-float/2addr p0, v0

    .line 32
    const/high16 v0, 0x3f000000    # 0.5f

    .line 33
    .line 34
    add-float/2addr p0, v0

    .line 35
    float-to-int p0, p0

    .line 36
    return p0
.end method

.method public static x0(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;J)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    move-wide/from16 v15, p6

    .line 10
    .line 11
    move-object/from16 v17, p8

    .line 12
    .line 13
    move/from16 v1, p9

    .line 14
    .line 15
    move-object/from16 v2, p10

    .line 16
    .line 17
    move-object/from16 v3, p11

    .line 18
    .line 19
    move/from16 v4, p12

    .line 20
    .line 21
    move/from16 v5, p13

    .line 22
    .line 23
    move/from16 v6, p14

    .line 24
    .line 25
    move-object/from16 v18, p15

    .line 26
    .line 27
    move-wide/from16 v8, p16

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;

    .line 30
    .line 31
    move-object/from16 p1, v0

    .line 32
    .line 33
    invoke-direct/range {v0 .. v18}, Lcom/tencent/mobileqq/util/ProfileCardUtil$4;-><init>(ILjava/lang/String;Ljava/lang/String;FFFLcom/tencent/mobileqq/app/QQAppInterface;JJJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p0

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static y()J
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->z(Ljava/io/File;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->z(Ljava/io/File;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-wide v0

    .line 37
    :catch_0
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    return-wide v0
.end method

.method public static y0(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v15, p9

    .line 14
    .line 15
    move-wide/from16 v16, p10

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    invoke-static/range {v0 .. v17}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->x0(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static z()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 27
    .line 28
    const/4 v2, -0x4

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v3, 0x272d

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v4, 0x272f

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/16 v5, 0x2730

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v6, 0x272e

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->b(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->b(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    invoke-static {v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->b(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->b(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->b(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    :cond_0
    const/4 v1, 0x1

    .line 88
    const-string/jumbo v2, "getProfileMsgListRedTouch"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "ProfileCardUtil"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    const-string/jumbo v2, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-object v0
.end method

.method private static z0(Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/mobileqq/util/ProfileCardUtil$c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/util/ProfileCardUtil$1;-><init>(Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/mobileqq/util/ProfileCardUtil$c;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
