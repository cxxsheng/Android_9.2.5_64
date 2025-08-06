.class Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyStyleLogic$StyleCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

.field c:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic d:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$b;->d:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$b;->b:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$b;->c:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public callback(IILandroid/os/Bundle;Lcom/tencent/mobileqq/vas/theme/diy/ResData;)I
    .locals 1

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "themeId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p4, 0x4

    .line 17
    if-ne p2, p4, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, -0x2

    .line 22
    :goto_0
    const-string/jumbo p4, "themeStatus"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "response"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$b;->d:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$b;->c:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 37
    .line 38
    iget-object p4, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$b;->b:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 39
    .line 40
    invoke-virtual {p1, p3, p2, p4}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->e(Landroid/os/Bundle;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method
