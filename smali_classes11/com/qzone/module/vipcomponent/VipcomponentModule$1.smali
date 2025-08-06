.class Lcom/qzone/module/vipcomponent/VipcomponentModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/vipcomponent/IVipComponentUI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/vipcomponent/VipcomponentModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/module/vipcomponent/VipcomponentModule;


# direct methods
.method constructor <init>(Lcom/qzone/module/vipcomponent/VipcomponentModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;->a:Lcom/qzone/module/vipcomponent/VipcomponentModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getComVipIcon(IIZZZLjava/lang/String;ILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :pswitch_0
    const/4 v2, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    move-object v0, p0

    .line 9
    move v1, p1

    .line 10
    move v3, p3

    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;->getStarVipIcon(IIZZILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    const/4 v3, 0x2

    .line 21
    const/16 v8, 0x64

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move v2, p1

    .line 25
    move v4, p3

    .line 26
    move/from16 v5, p5

    .line 27
    .line 28
    move-object/from16 v6, p6

    .line 29
    .line 30
    move/from16 v7, p7

    .line 31
    .line 32
    move-object/from16 v9, p8

    .line 33
    .line 34
    move-object/from16 v10, p9

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v10}, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;->getYellowVipIcon(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    const/4 v3, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move v2, p1

    .line 45
    move v4, p3

    .line 46
    move/from16 v6, p7

    .line 47
    .line 48
    move-object/from16 v7, p9

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;->getStarVipIcon(IIZZILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_3
    const/4 v3, 0x2

    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v1, p0

    .line 58
    move v2, p1

    .line 59
    move v4, p3

    .line 60
    move/from16 v6, p7

    .line 61
    .line 62
    move-object/from16 v7, p9

    .line 63
    .line 64
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;->getStarVipIcon(IIZZILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_4
    const/4 v3, 0x0

    .line 70
    const/16 v8, 0x64

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    move v2, p1

    .line 74
    move v4, p3

    .line 75
    move/from16 v5, p5

    .line 76
    .line 77
    move-object/from16 v6, p6

    .line 78
    .line 79
    move/from16 v7, p7

    .line 80
    .line 81
    move-object/from16 v9, p8

    .line 82
    .line 83
    move-object/from16 v10, p9

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v10}, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;->getYellowVipIcon(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_5
    const/4 v3, 0x1

    .line 91
    const/16 v8, 0x64

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    move v2, p1

    .line 95
    move v4, p3

    .line 96
    move/from16 v5, p5

    .line 97
    .line 98
    move-object/from16 v6, p6

    .line 99
    .line 100
    move/from16 v7, p7

    .line 101
    .line 102
    move-object/from16 v9, p8

    .line 103
    .line 104
    move-object/from16 v10, p9

    .line 105
    .line 106
    invoke-virtual/range {v1 .. v10}, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;->getYellowVipIcon(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getStarVipIcon(IIZZIILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 2
    invoke-static {}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->getInstance()Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/vipcomponent/ui/QzoneStarVipIconShow;->getVipIcon(IIZZIILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getStarVipIcon(IIZZILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/16 v6, 0x64

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;->getStarVipIcon(IIZZIILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getYellowOpenVipActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/module/vipcomponent/ui/DiamondYellowOpenActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYellowVipIcon(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 2
    invoke-static {}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getInstance()Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;

    move-result-object v0

    const/4 v10, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getLayers(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getYellowVipIcon(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;I)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 3
    invoke-static {}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getInstance()Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getLayers(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getYellowVipIcon(IIZZLjava/lang/String;ILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;
    .locals 10

    const/16 v7, 0x64

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move-object/from16 v9, p7

    .line 1
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;->getYellowVipIcon(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public goOpenStarVip(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getQUA()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "_GM_"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getOpenStarVipUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "key_aid_star_vip"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p2, "aid"

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo v1, "{aid}"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "{qua}"

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getQUA()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getLoginUin()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "{openUin}"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v0, "{openVipType}"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "3"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo v0, "{openMonth}"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "0"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 v0, -0x1

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {p1, p2, v0, v1}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->toTransparentWeb(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public goOpenYellowVip(Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;->getYellowOpenVipActivityClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;->getYellowOpenVipActivityClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :goto_0
    if-ltz p3, :cond_1

    .line 21
    .line 22
    instance-of v0, p1, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method
