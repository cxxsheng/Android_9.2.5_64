.class Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$a;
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
.field final synthetic d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$a;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f08306d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v6, v0, [I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aput v0, v6, v1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$a;->d:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->path:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v4, "-setting-"

    .line 28
    .line 29
    .line 30
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$a;->e:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$a;->a()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
