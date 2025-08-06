.class public abstract Lcw/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ILcom/tencent/av/app/VideoAppInterface;)Lcw/b;
    .locals 12

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v7, 0x1

    const/16 v9, 0xe

    packed-switch p0, :pswitch_data_0

    const v4, 0x7f122885

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    .line 2
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CreatAvTipsItem,  \u672a\u5904\u7406\u7684tips\u7c7b\u522b\uff0ctipsID["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AVTipsItemFactory"

    .line 4
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 6
    :pswitch_0
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a23

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 7
    new-instance v8, Lcw/d;

    const/16 v2, 0xf

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v7, 0x7f082225

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;II)V

    goto/16 :goto_2

    .line 8
    :pswitch_1
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a22

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 9
    new-instance v8, Lcw/d;

    const/16 v2, 0xf

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v7, 0x7f082225

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;II)V

    goto/16 :goto_2

    .line 10
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a21

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 11
    new-instance v8, Lcw/d;

    const/16 v2, 0xf

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v7, 0x7f082225

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;II)V

    goto/16 :goto_2

    .line 12
    :pswitch_3
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a2e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 13
    new-instance v8, Lcw/d;

    const/16 v2, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v7, 0x7f082225

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;II)V

    goto/16 :goto_2

    .line 14
    :pswitch_4
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a27

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 15
    new-instance v6, Lcw/d;

    const/16 v2, 0xf

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 16
    :pswitch_5
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a28

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 17
    new-instance v6, Lcw/d;

    const/16 v2, 0x17

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 18
    :pswitch_6
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a2d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 19
    new-instance v6, Lcw/d;

    const/16 v2, 0x17

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 20
    :pswitch_7
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a2b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 21
    new-instance v10, Lcw/c;

    const/16 v2, 0xf

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v7, 0x7f082225

    const/16 v8, 0xa

    const/4 v9, 0x4

    move-object v0, v10

    move v1, p0

    invoke-direct/range {v0 .. v9}, Lcw/c;-><init>(IIIILjava/lang/String;IIII)V

    goto/16 :goto_1

    .line 22
    :pswitch_8
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a1f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 23
    new-instance v6, Lcw/d;

    const/16 v2, 0x17

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 24
    :pswitch_9
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a2c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 25
    new-instance v8, Lcw/d;

    const/16 v2, 0x17

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v7, 0x7f082225

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;II)V

    goto/16 :goto_2

    .line 26
    :pswitch_a
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a29

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 27
    new-instance v8, Lcw/d;

    const/16 v2, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v7, 0x7f082225

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;II)V

    goto/16 :goto_2

    .line 28
    :pswitch_b
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f12729d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 29
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 30
    :pswitch_c
    new-instance v10, Lcw/c;

    const/4 v2, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x0

    const v6, 0x7f1229f8

    .line 31
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xf

    const/4 v8, 0x3

    new-instance v11, Lcw/a$a;

    invoke-direct {v11, p1}, Lcw/a$a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    move-object v0, v10

    move v1, p0

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, Lcw/c;-><init>(IIIILjava/lang/String;IILandroid/view/View$OnClickListener;)V

    .line 32
    iput v9, v10, Lcw/c;->l:I

    goto/16 :goto_1

    :pswitch_d
    const-string/jumbo v5, ""

    .line 33
    new-instance v7, Lcw/e;

    const/16 v2, 0xe

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    move v1, p0

    invoke-direct/range {v0 .. v6}, Lcw/e;-><init>(IIIILjava/lang/String;Z)V

    goto/16 :goto_0

    .line 34
    :pswitch_e
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122898

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 35
    new-instance v7, Lcw/e;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, v7

    move v1, p0

    invoke-direct/range {v0 .. v6}, Lcw/e;-><init>(IIIILjava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_f
    const-string/jumbo v5, ""

    .line 36
    new-instance v6, Lcw/d;

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 37
    :pswitch_10
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1227ff

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 38
    new-instance v6, Lcw/d;

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 39
    :pswitch_11
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229df

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 40
    new-instance v6, Lcw/d;

    const/16 v2, 0x14

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 41
    :pswitch_12
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229e1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 42
    new-instance v6, Lcw/d;

    const/16 v2, 0x14

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 43
    :pswitch_13
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229e0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 44
    new-instance v6, Lcw/d;

    const/16 v2, 0x14

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 45
    :pswitch_14
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229de

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 46
    new-instance v8, Lcw/d;

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 47
    :pswitch_15
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 48
    new-instance v7, Lcw/e;

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, v7

    move v1, p0

    invoke-direct/range {v0 .. v6}, Lcw/e;-><init>(IIIILjava/lang/String;Z)V

    goto/16 :goto_0

    .line 49
    :pswitch_16
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122887

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 50
    new-instance v6, Lcw/d;

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_17
    const-string/jumbo v5, ""

    .line 51
    new-instance v6, Lcw/d;

    const/16 v2, 0x13

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_18
    const-string/jumbo v5, ""

    .line 52
    new-instance v6, Lcw/d;

    const/16 v2, 0x13

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 53
    :pswitch_19
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229e2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 54
    new-instance v6, Lcw/d;

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 55
    :pswitch_1a
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229fc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 56
    new-instance v6, Lcw/d;

    const/16 v2, 0xf

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1b
    const-string/jumbo v5, ""

    .line 57
    new-instance v8, Lcw/d;

    const/16 v2, 0x12

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 58
    :pswitch_1c
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f12293b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 59
    new-instance v6, Lcw/d;

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 60
    :pswitch_1d
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122928

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 61
    new-instance v6, Lcw/d;

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 62
    :pswitch_1e
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122815

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 63
    new-instance v8, Lcw/d;

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 64
    :pswitch_1f
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229e4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 65
    new-instance v6, Lcw/d;

    const/16 v2, 0x14

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 66
    :pswitch_20
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f12285e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 67
    new-instance v8, Lcw/d;

    const/16 v2, 0x13

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 68
    :pswitch_21
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f120c95

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 69
    new-instance v8, Lcw/d;

    const/16 v2, 0x13

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_22
    const-string/jumbo v5, ""

    .line 70
    new-instance v6, Lcw/d;

    const/16 v2, 0x16

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 71
    :pswitch_23
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122881

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 72
    new-instance v6, Lcw/d;

    const/16 v2, 0xf

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 73
    :pswitch_24
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f12289f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 74
    new-instance v6, Lcw/d;

    const/16 v2, 0xf

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 75
    :pswitch_25
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122820

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 76
    new-instance v6, Lcw/d;

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_26
    const-string/jumbo v5, ""

    .line 77
    new-instance v6, Lcw/d;

    const/16 v2, 0x63

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 78
    :pswitch_27
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122880

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 79
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 80
    :pswitch_28
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f12289e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 81
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 82
    :pswitch_29
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f120636

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 83
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 84
    :pswitch_2a
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f120635

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 85
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 86
    :pswitch_2b
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f120638

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 87
    new-instance v6, Lcw/d;

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 88
    :pswitch_2c
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f120634

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 89
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 90
    :pswitch_2d
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f120639

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 91
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 92
    :pswitch_2e
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f120633

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 93
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 94
    :pswitch_2f
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 95
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 96
    :pswitch_30
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f120632

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 97
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 98
    :pswitch_31
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f120643

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 99
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 100
    :pswitch_32
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f120631

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 101
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 102
    :pswitch_33
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f120642

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 103
    new-instance v6, Lcw/d;

    const/16 v2, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 104
    :pswitch_34
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229db

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 105
    new-instance v6, Lcw/d;

    const/16 v2, 0x13

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_35
    const-string/jumbo v5, ""

    .line 106
    new-instance v6, Lcw/d;

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_36
    const-string/jumbo v5, ""

    .line 107
    new-instance v6, Lcw/d;

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_37
    const-string/jumbo v5, ""

    .line 108
    new-instance v8, Lcw/d;

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_38
    const-string/jumbo v5, ""

    .line 109
    new-instance v8, Lcw/d;

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_39
    const-string/jumbo v5, ""

    .line 110
    new-instance v8, Lcw/d;

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 111
    :pswitch_3a
    new-instance v8, Lcw/d;

    const/16 v2, 0x63

    const/4 v3, 0x3

    const/4 v4, 0x0

    const v0, 0x7f12419f

    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 113
    :pswitch_3b
    new-instance v8, Lcw/d;

    const/16 v2, 0x63

    const/4 v3, 0x3

    const/4 v4, 0x0

    const v0, 0x7f1241a3

    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 115
    :pswitch_3c
    new-instance v8, Lcw/d;

    const/16 v2, 0x63

    const/4 v3, 0x3

    const/4 v4, 0x0

    const v0, 0x7f1241a4

    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 117
    :pswitch_3d
    new-instance v8, Lcw/d;

    const/16 v2, 0x63

    const/4 v3, 0x3

    const/4 v4, 0x0

    const v0, 0x7f12419e

    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 119
    :pswitch_3e
    new-instance v8, Lcw/d;

    const/16 v2, 0x63

    const/4 v3, 0x3

    const/4 v4, 0x0

    const v0, 0x7f1241a0

    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 121
    :pswitch_3f
    new-instance v6, Lcw/d;

    const/16 v2, 0xe

    const/4 v3, 0x5

    const/4 v4, 0x0

    const v0, 0x7f1241a2

    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 123
    :pswitch_40
    new-instance v6, Lcw/d;

    const/16 v2, 0xf

    const/16 v3, 0xa

    const/4 v4, 0x0

    const v0, 0x7f1241a1

    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 125
    :pswitch_41
    new-instance v6, Lcw/d;

    const/16 v2, 0xe

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string/jumbo v5, ""

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 126
    :pswitch_42
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229dc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 127
    new-instance v6, Lcw/d;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 128
    :pswitch_43
    new-instance v6, Lcw/d;

    const/16 v2, 0xc

    const/4 v3, 0x5

    const/4 v4, 0x0

    const-string/jumbo v5, ""

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 129
    :pswitch_44
    new-instance v10, Lcw/c;

    const/16 v2, 0xc

    const/4 v4, 0x3

    const/4 v5, 0x0

    const v0, 0x7f12288a

    .line 130
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    const/4 v8, 0x5

    const/4 v11, 0x0

    move-object v0, v10

    move v1, p0

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, Lcw/c;-><init>(IIIILjava/lang/String;IILandroid/view/View$OnClickListener;)V

    .line 131
    iput v9, v10, Lcw/c;->l:I

    goto/16 :goto_1

    .line 132
    :pswitch_45
    new-instance v6, Lcw/d;

    const/16 v2, 0xc

    const/4 v4, 0x3

    const/4 v5, 0x0

    const v0, 0x7f122889

    .line 133
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v0, v6

    move v1, p0

    move v3, v4

    move v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_46
    const-string/jumbo v5, ""

    .line 134
    new-instance v8, Lcw/d;

    const/16 v2, 0xc

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_47
    const-string/jumbo v5, ""

    .line 135
    new-instance v7, Lcw/e;

    const/16 v2, 0xe

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, v7

    move v1, p0

    invoke-direct/range {v0 .. v6}, Lcw/e;-><init>(IIIILjava/lang/String;Z)V

    goto :goto_0

    .line 136
    :pswitch_48
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a07

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 137
    new-instance v8, Lcw/e;

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v6}, Lcw/e;-><init>(IIIILjava/lang/String;Z)V

    .line 138
    invoke-virtual {v8, v7}, Lcw/e;->m(Z)V

    goto/16 :goto_2

    .line 139
    :pswitch_49
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122886

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 140
    new-instance v8, Lcw/d;

    const/16 v2, 0x16

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4a
    const-string/jumbo v5, ""

    .line 141
    new-instance v7, Lcw/e;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, v7

    move v1, p0

    invoke-direct/range {v0 .. v6}, Lcw/e;-><init>(IIIILjava/lang/String;Z)V

    goto :goto_0

    .line 142
    :pswitch_4b
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1228c0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 143
    new-instance v7, Lcw/e;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, v7

    move v1, p0

    invoke-direct/range {v0 .. v6}, Lcw/e;-><init>(IIIILjava/lang/String;Z)V

    :goto_0
    move-object v2, v7

    goto/16 :goto_4

    .line 144
    :pswitch_4c
    new-instance v10, Lcw/c;

    const/16 v2, 0x11

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string/jumbo v5, ""

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v0, v10

    move v1, p0

    invoke-direct/range {v0 .. v8}, Lcw/c;-><init>(IIIILjava/lang/String;IILandroid/view/View$OnClickListener;)V

    .line 145
    iput v9, v10, Lcw/c;->l:I

    :goto_1
    move-object v2, v10

    goto/16 :goto_4

    .line 146
    :pswitch_4d
    new-instance v6, Lcw/d;

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string/jumbo v5, ""

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4e
    const-string/jumbo v5, ""

    .line 147
    new-instance v6, Lcw/d;

    const/16 v2, 0x12

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 148
    :pswitch_4f
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1228fc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 149
    new-instance v8, Lcw/d;

    const/16 v2, 0x10

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 150
    :pswitch_50
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f12295d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 151
    new-instance v6, Lcw/d;

    const/16 v2, 0x10

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 152
    :pswitch_51
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f127998

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 153
    new-instance v8, Lcw/d;

    const/16 v2, 0x16

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 154
    :pswitch_52
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f12295c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 155
    new-instance v8, Lcw/d;

    const/16 v2, 0x10

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 156
    :pswitch_53
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f12798f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 157
    new-instance v8, Lcw/d;

    const/16 v2, 0x10

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_54
    const-string/jumbo v5, ""

    .line 158
    new-instance v6, Lcw/d;

    const/16 v2, 0xc

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_55
    const-string/jumbo v5, ""

    .line 159
    new-instance v6, Lcw/d;

    const/16 v2, 0xc

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 160
    :pswitch_56
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f12286a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 161
    new-instance v8, Lcw/d;

    const/4 v2, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_57
    const-string/jumbo v5, ""

    .line 162
    new-instance v8, Lcw/d;

    const/16 v2, 0x9

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_58
    const-string/jumbo v5, ""

    .line 163
    new-instance v8, Lcw/d;

    const/16 v2, 0x9

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 164
    :pswitch_59
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229e3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 165
    new-instance v8, Lcw/d;

    const/4 v2, 0x3

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 166
    :pswitch_5a
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122962

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 167
    new-instance v8, Lcw/d;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 168
    :pswitch_5b
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f12799f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 169
    new-instance v8, Lcw/d;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 170
    :pswitch_5c
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229a9

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 171
    new-instance v6, Lcw/d;

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 172
    :pswitch_5d
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122a18

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 173
    new-instance v6, Lcw/d;

    const/16 v2, 0x9

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5e
    const-string/jumbo v5, ""

    .line 174
    new-instance v6, Lcw/d;

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 175
    :pswitch_5f
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229da

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 176
    new-instance v6, Lcw/d;

    const/16 v2, 0x13

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto/16 :goto_3

    .line 177
    :pswitch_60
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1229f4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 178
    new-instance v6, Lcw/d;

    const/16 v2, 0x63

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    goto :goto_3

    .line 179
    :pswitch_61
    new-instance v8, Lcw/d;

    const/16 v2, 0xf

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string/jumbo v5, ""

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 180
    :pswitch_62
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f12285d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 181
    new-instance v8, Lcw/d;

    const/16 v2, 0xf

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :pswitch_63
    const-string/jumbo v5, ""

    .line 182
    new-instance v8, Lcw/d;

    const/16 v2, 0xf

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string/jumbo v7, ""

    move-object v0, v8

    move v1, p0

    invoke-direct/range {v0 .. v7}, Lcw/d;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    :goto_2
    move-object v2, v8

    goto :goto_4

    :pswitch_64
    const-string/jumbo v5, ""

    .line 183
    new-instance v6, Lcw/d;

    const/16 v2, 0xc

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object v0, v6

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcw/d;-><init>(IIIILjava/lang/String;)V

    :goto_3
    move-object v2, v6

    :goto_4
    :pswitch_65
    return-object v2

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_64
        :pswitch_65
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_65
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_65
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_65
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x417
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xbb9
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xbcc
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public static b(ILcom/tencent/av/app/VideoAppInterface;I)Lcw/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcw/a;->a(ILcom/tencent/av/app/VideoAppInterface;)Lcw/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, Lcw/b;->i(I)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static c(ILcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;)Lcw/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcw/a;->a(ILcom/tencent/av/app/VideoAppInterface;)Lcw/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, Lcw/b;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static d(ILcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;I)Lcw/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcw/a;->a(ILcom/tencent/av/app/VideoAppInterface;)Lcw/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, Lcw/b;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lcw/b;->i(I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static e(ILcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ILandroid/view/View$OnClickListener;)Lcw/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcw/a;->a(ILcom/tencent/av/app/VideoAppInterface;)Lcw/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, Lcw/b;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-lez p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p5}, Lcw/b;->i(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcw/b;->h()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x1

    .line 22
    if-ne p1, p2, :cond_2

    .line 23
    .line 24
    move-object p1, p0

    .line 25
    check-cast p1, Lcw/d;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcw/d;->p(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Lcw/d;->o(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcw/b;->h()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x3

    .line 38
    if-ne p1, p2, :cond_3

    .line 39
    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Lcw/c;

    .line 42
    .line 43
    invoke-virtual {p1, p6}, Lcw/c;->x(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-object p0
.end method

.method public static f(ILcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ILandroid/view/View$OnClickListener;)Lcw/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcw/a;->a(ILcom/tencent/av/app/VideoAppInterface;)Lcw/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    if-lez p6, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p6}, Lcw/b;->i(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Lcw/b;->h()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p6, 0x1

    .line 19
    if-ne p1, p6, :cond_2

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    check-cast p1, Lcw/d;

    .line 23
    .line 24
    invoke-virtual {p1, p4}, Lcw/d;->p(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p5}, Lcw/d;->o(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lcw/b;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p4, 0x3

    .line 35
    if-ne p1, p4, :cond_3

    .line 36
    .line 37
    move-object p1, p0

    .line 38
    check-cast p1, Lcw/c;

    .line 39
    .line 40
    invoke-virtual {p1, p7}, Lcw/c;->x(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    new-instance p4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p5, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p1, p4}, Lcw/b;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 p4, 0xe

    .line 68
    .line 69
    iput p4, p1, Lcw/c;->l:I

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    iput p3, p1, Lcw/c;->k:I

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    add-int/2addr p2, p6

    .line 82
    iput p2, p1, Lcw/c;->j:I

    .line 83
    .line 84
    :cond_3
    return-object p0
.end method
