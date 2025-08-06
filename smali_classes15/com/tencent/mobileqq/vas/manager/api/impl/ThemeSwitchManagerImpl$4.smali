.class Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->m(Landroid/view/View;)V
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
.field final synthetic d:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4;->d:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4$1;-><init>(Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4;Lorg/libpag/PAGView;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->e()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-long v4, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4;->a(Lorg/libpag/PAGView;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
