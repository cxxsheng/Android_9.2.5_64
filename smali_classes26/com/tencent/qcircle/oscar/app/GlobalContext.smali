.class public Lcom/tencent/qcircle/oscar/app/GlobalContext;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sApp:Landroid/app/Application;

.field private static sContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getApp()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/oscar/app/GlobalContext;->sApp:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qcircle/oscar/app/GlobalContext;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setApp(Landroid/app/Application;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qcircle/oscar/app/GlobalContext;->sApp:Landroid/app/Application;

    .line 2
    .line 3
    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qcircle/oscar/app/GlobalContext;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method
