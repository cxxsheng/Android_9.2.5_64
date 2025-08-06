.class public final Lcom/tencent/mobileqq/guild/report/Reporters;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0006\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001b\u0010\u000b\u001a\u00020\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\nR\u001b\u0010\r\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005R\u001b\u0010\u0010\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/report/Reporters;",
        "",
        "Lcom/tencent/mobileqq/guild/report/h;",
        "b",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/guild/report/h;",
        "guild",
        "Lcom/tencent/mobileqq/guild/report/j;",
        "c",
        "a",
        "()Lcom/tencent/mobileqq/guild/report/j;",
        "forceReportOption",
        "d",
        "search",
        "e",
        "getTroop",
        "troop",
        "<init>",
        "()V",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/report/Reporters;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters$guild$2;->INSTANCE:Lcom/tencent/mobileqq/guild/report/Reporters$guild$2;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/report/ReportersKt;->b(Lkotlin/jvm/functions/Function1;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters$forceReportOption$2;->INSTANCE:Lcom/tencent/mobileqq/guild/report/Reporters$forceReportOption$2;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/report/ReportersKt;->a(Lkotlin/jvm/functions/Function1;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->c:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters$search$2;->INSTANCE:Lcom/tencent/mobileqq/guild/report/Reporters$search$2;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/report/ReportersKt;->b(Lkotlin/jvm/functions/Function1;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->d:Lkotlin/Lazy;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters$troop$2;->INSTANCE:Lcom/tencent/mobileqq/guild/report/Reporters$troop$2;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/report/ReportersKt;->b(Lkotlin/jvm/functions/Function1;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->e:Lkotlin/Lazy;

    .line 39
    .line 40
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
.method public final a()Lcom/tencent/mobileqq/guild/report/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/report/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/guild/report/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/report/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/guild/report/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/report/h;

    .line 8
    .line 9
    return-object v0
.end method
