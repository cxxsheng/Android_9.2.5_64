.class public abstract Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008&\u0018\u0000 \u00122\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0004R\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;",
        "",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "g",
        "f",
        "e",
        "Lcom/tencent/zplan/meme/action/ActionStatus;",
        "status",
        "b",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "action",
        "Ljava/lang/Runnable;",
        "d",
        "",
        "a",
        "Z",
        "c",
        "()Z",
        "setForceStopped",
        "(Z)V",
        "forceStopped",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final b:J

.field public static final c:Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;->c:Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->k()Ldz4/c$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldz4/c$c;->o()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;->b:J

    .line 20
    .line 21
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

.method public static final synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;->b:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public abstract b(Lcom/tencent/zplan/meme/action/ActionStatus;)V
    .param p1    # Lcom/tencent/zplan/meme/action/ActionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final d(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Ljava/lang/Runnable;
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$getTimeoutRunner$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext$getTimeoutRunner$1;-><init>(Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public abstract e(Lorg/json/JSONObject;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f(Lorg/json/JSONObject;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g(Lorg/json/JSONObject;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
