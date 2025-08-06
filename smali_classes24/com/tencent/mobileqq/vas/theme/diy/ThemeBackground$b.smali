.class Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->dealNowIsAnimatorTheme(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;ILcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$b;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$b;->e:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sRecentBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUseApng()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "key_use_rect"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0805a5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v1, 0x0

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$b;->e:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v3, "-conversation-"

    .line 43
    .line 44
    .line 45
    sget-object v5, Lcom/tencent/mobileqq/vas/VasApngUtil;->converstionTag:[I

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$b;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$b;->a()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
