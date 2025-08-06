.class public Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;
    }
.end annotation


# static fields
.field private static final FRAGMENT_ACTIVITY:Ljava/lang/Class;

.field private static final FRAGMENT_ACTIVITY_TRANSLUCENT:Ljava/lang/Class;

.field private static final PACKAGE_NAME:Ljava/lang/String; = "com.tencent.qqmini.sdk.ui."


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentActivity;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->FRAGMENT_ACTIVITY:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniTranslucentFragmentActivity;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->FRAGMENT_ACTIVITY_TRANSLUCENT:Ljava/lang/Class;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static findClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "com.tencent.qqmini.sdk.ui."

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static start(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->FRAGMENT_ACTIVITY:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "public_fragment_class"

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->access$100(Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static startForResult(Landroid/app/Activity;Landroid/content/Intent;ILcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->FRAGMENT_ACTIVITY:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "public_fragment_class"

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->access$100(Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static startTranslucent(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->FRAGMENT_ACTIVITY_TRANSLUCENT:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "public_fragment_class"

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->access$100(Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static startTranslucentForResult(Landroid/app/Activity;Landroid/content/Intent;ILcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->FRAGMENT_ACTIVITY_TRANSLUCENT:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "public_fragment_class"

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->access$100(Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
