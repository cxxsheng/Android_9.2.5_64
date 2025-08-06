.class public abstract Lcom/tencent/mobileqq/qwallet/hb/panel/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;,
        Lcom/tencent/mobileqq/qwallet/hb/panel/e$d;,
        Lcom/tencent/mobileqq/qwallet/hb/panel/e$e;,
        Lcom/tencent/mobileqq/qwallet/hb/panel/e$c;,
        Lcom/tencent/mobileqq/qwallet/hb/panel/e$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00112\u00020\u0001:\u0005\u0004\u0012\u0011\u0013\u0014B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R(\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000b\u0082\u0001\u0004\u0015\u0016\u0017\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/e;",
        "Lcom/tencent/mobileqq/qwallet/a;",
        "",
        "<set-?>",
        "a",
        "Ljava/lang/Object;",
        "getChatPieProxy",
        "()Ljava/lang/Object;",
        "chatPieProxy",
        "",
        "j",
        "()I",
        "qqTheme",
        "i",
        "guildTheme",
        "<init>",
        "()V",
        "b",
        "c",
        "d",
        "e",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/e$c;",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/e$b;",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/e$d;",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/e$e;",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/e;->b:Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/e;-><init>()V

    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qwallet/hb/panel/e;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static final h(ZLjava/lang/Object;)Lcom/tencent/mobileqq/qwallet/a;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/e;->b:Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/e$a;->a(ZLjava/lang/Object;)Lcom/tencent/mobileqq/qwallet/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/a$a;->c(Lcom/tencent/mobileqq/qwallet/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/a$a;->b(Lcom/tencent/mobileqq/qwallet/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/a$a;->a(Lcom/tencent/mobileqq/qwallet/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected final i()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f13039d

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f13039b

    .line 12
    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method protected final j()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f13039c

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f13039a

    .line 12
    .line 13
    .line 14
    :goto_0
    return v0
.end method
