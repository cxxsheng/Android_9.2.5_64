.class final Lcom/tencent/tab/exp/sdk/impl/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/app/Application;


# direct methods
.method static a()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/b;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method static b(Landroid/app/Application;)V
    .locals 0
    .param p0    # Landroid/app/Application;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/tab/exp/sdk/impl/b;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-void
.end method
