.class public final Lcom/tencent/gdtad/splash/view/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\"\u0010\u000f\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/gdtad/splash/view/c;",
        "",
        "Landroid/view/View;",
        "b",
        "Landroid/view/View;",
        "()Landroid/view/View;",
        "c",
        "(Landroid/view/View;)V",
        "mInterView",
        "Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;",
        "Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;",
        "a",
        "()Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;",
        "setMCloseListener",
        "(Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;)V",
        "mCloseListener",
        "<init>",
        "()V",
        "gdt-ad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/gdtad/splash/view/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/view/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/view/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/splash/view/c;->a:Lcom/tencent/gdtad/splash/view/c;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/gdtad/splash/view/c$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/view/c$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/gdtad/splash/view/c;->c:Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/view/c;->c:Lcom/qq/e/tg/splash/adapter/TGSplashInterPage$ViewClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/view/c;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/gdtad/splash/view/c;->b:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
