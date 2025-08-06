.class Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ColorScreenLoader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/VasManager$CompleteListener<",
        "Lcom/tencent/mobileqq/floatscr/a;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private colorScreenId:I

.field private mComposition:Lcom/airbnb/lottie/LottieComposition;

.field private mConfig:Lcom/tencent/mobileqq/floatscr/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->colorScreenId:I

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->colorScreenId:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)Lcom/tencent/mobileqq/floatscr/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->mConfig:Lcom/tencent/mobileqq/floatscr/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;Lcom/airbnb/lottie/LottieComposition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->mComposition:Lcom/airbnb/lottie/LottieComposition;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/tencent/mobileqq/floatscr/a;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x1

    const-string/jumbo v0, "ProfileColorScreenComponent"

    if-eqz p1, :cond_3

    .line 2
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->access$000(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onComplete, anim file is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/tencent/mobileqq/floatscr/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->mConfig:Lcom/tencent/mobileqq/floatscr/a;

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    iget-object p1, p1, Lcom/tencent/mobileqq/floatscr/a;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)V

    invoke-static {v1, p1}, Lcom/airbnb/lottie/LottieComposition$Factory;->fromInputStream(Ljava/io/InputStream;Lcom/airbnb/lottie/OnCompositionLoadedListener;)Lcom/airbnb/lottie/Cancellable;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v1, "colorScreen"

    .line 8
    invoke-static {v0, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    .line 9
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "early return, config is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onComplete(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/floatscr/a;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->onComplete(Lcom/tencent/mobileqq/floatscr/a;Ljava/lang/Object;)V

    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "ProfileColorScreenComponent"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "early return, invalid before setComposition"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->colorScreenId:I

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v0, v3, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "play : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->colorScreenId:I

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$2;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lcom/airbnb/lottie/ImageAssetDelegate;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->mComposition:Lcom/airbnb/lottie/LottieComposition;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieComposition;->getDuration()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    float-to-long v3, v3

    .line 107
    invoke-direct {v0, p0, v3, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader$ColorScreenListener;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;J)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->mComposition:Lcom/airbnb/lottie/LottieComposition;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/LottieComposition;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->mConfig:Lcom/tencent/mobileqq/floatscr/a;

    .line 138
    .line 139
    iget v4, v4, Lcom/tencent/mobileqq/floatscr/a;->c:I

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string/jumbo v3, ""

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "won\'t play old anim: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->colorScreenId:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, " because have new anim: "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent$ColorScreenLoader;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_0
    return-void
.end method
