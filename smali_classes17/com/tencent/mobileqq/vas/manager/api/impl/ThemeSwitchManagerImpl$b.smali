.class Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->l(Lcom/tencent/mobileqq/vas/ui/VasPagView;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$b;->e:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const-string/jumbo v0, "initPagView pag file null"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "ThemeSwitchManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$b;->e:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->h:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$b;->e:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->a(Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;Lorg/libpag/PAGView;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {p1, v2}, Lorg/libpag/PAGView;->setScaleMode(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$b;->e:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->f:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-static {v2}, Lorg/libpag/PAGImage;->FromBitmap(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v3, v2}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    invoke-virtual {p1, v2, v3}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$b;->a(Lorg/libpag/PAGView;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
