.class public Lcom/tencent/mobileqq/springhb/entry/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/entry/d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string/jumbo p0, "STATUS_BEYOND_PARTY"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string/jumbo p0, "STATUS_AFTER_PARTY"

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string/jumbo p0, "STATUS_IN_PARTY"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    const-string/jumbo p0, "STATUS_BEFORE_PARTY"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    const-string/jumbo p0, "STATUS_BEFORE_CONFIG_READY"

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x7d2

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0xbb9

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0xbba

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x1389

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x138a

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    packed-switch p0, :pswitch_data_1

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, ""

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    const-string/jumbo p0, "TASK_TYPE_MAIN_OVER"

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    const-string/jumbo p0, "TASK_TYPE_MAIN_REAL_START"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    const-string/jumbo p0, "TASK_TYPE_MAIN_PRE_START"

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_3
    const-string/jumbo p0, "TASK_TYPE_ACTIVITY_OVER"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_4
    const-string/jumbo p0, "TASK_TYPE_ACTIVITY_ABOUT_TO_OVER"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    const-string/jumbo p0, "TASK_TYPE_ACTIVITY_REAL_START"

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_6
    const-string/jumbo p0, "TASK_TYPE_ACTIVITY_START"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    const-string/jumbo p0, "TASK_TYPE_MSGTABBANNER_HIDE"

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    const-string/jumbo p0, "TASK_TYPE_MSGTABBANNER_SHOW"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    const-string/jumbo p0, "TASK_TYPE_BREATHLIGHT_HIDE"

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    const-string/jumbo p0, "TASK_TYPE_BREATHLIGHT_SHOW"

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    const-string/jumbo p0, "TASK_TYPE_PENDANT_HIDE"

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    const-string/jumbo p0, "TASK_TYPE_PENDANT_SHOW"

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :pswitch_data_1
    .packed-switch 0x1771
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
