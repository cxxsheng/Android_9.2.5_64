.class public Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;


# static fields
.field private static final TAG:Ljava/lang/String; = "DiyMoreInfoViewHelper"


# instance fields
.field private mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

.field private mCurrentJson:Ljava/lang/String;

.field private mDIYProfileMoreViewMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field private mProfileMoreViewMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mCurrentJson:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getPhotoWallDiyView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getQZoneDiyView(Ljava/lang/String;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mDIYProfileMoreViewMap:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->o(Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mDIYProfileMoreViewMap:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/View;

    .line 19
    .line 20
    return-object p1
.end method

.method public initDiyTemplate(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "DiyMoreInfoViewHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-wide v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->diyComplicatedInfo:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mCurrentJson:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->diyComplicatedInfo:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mProfileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 42
    .line 43
    iget-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->diyComplicatedInfo:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mCurrentJson:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;->getBodyJson()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/vas/VasDiyData;->getUrlPrefix()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {p1, v4, p2, v3}, Lcom/tencent/mobileqq/vip/diy/template/a;->a(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    new-instance p2, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mDIYProfileMoreViewMap:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    const-string/jumbo p1, "initDiyTemplate sucess"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p1

    .line 95
    new-instance p2, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "diy info is illegal :"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    new-array p1, p1, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mCurrentJson:Ljava/lang/String;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 130
    .line 131
    return-void
.end method

.method public isDiy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mProfileMoreViewMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mProfileMoreViewMap:Ljava/util/HashMap;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mDIYProfileMoreViewMap:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method public updateAccountInfoForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->v(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateBaseInfoForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->w(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateItemThemeForDIYTemplate(Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/vip/diy/template/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v5, p5

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v5, p4

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v6, p6

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->x(Lorg/json/JSONObject;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public updateLevelForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->y(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateMetalForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->z(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updatePhotoWallForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->A(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateQzoneForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->D(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateSignForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->E(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateTroopMemInfoForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->mBodyCreator:Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/diy/template/ProfileTemplateBase;->F(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
