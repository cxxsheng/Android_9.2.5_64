.class public final Lcom/tencent/mobileqq/zplan/proxy/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lez4/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/proxy/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/proxy/o;",
        "Lez4/i;",
        "",
        "begin",
        "Lcom/tencent/zplan/model/ZPlanHitScene;",
        "scene",
        "a",
        "end",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/proxy/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/hitrate/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/proxy/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/proxy/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/proxy/o;->a:Lcom/tencent/mobileqq/zplan/proxy/o$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/hitrate/d;

    .line 10
    .line 11
    const-string/jumbo v1, "zplan"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "com.tencent.mobileqq:zplan"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/hitrate/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/zplan/proxy/o;->b:Lcom/tencent/mobileqq/hitrate/d;

    .line 21
    .line 22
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


# virtual methods
.method public a(Lcom/tencent/zplan/model/ZPlanHitScene;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/model/ZPlanHitScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "hit "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "[zplan]_QQZPlanPreloadProcHitSession"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/zplan/proxy/o;->b:Lcom/tencent/mobileqq/hitrate/d;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hitrate/d;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public begin()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "begin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[zplan]_QQZPlanPreloadProcHitSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/proxy/o;->b:Lcom/tencent/mobileqq/hitrate/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hitrate/d;->a()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lqd4/c;->a:Lqd4/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqd4/c;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public end()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "end"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[zplan]_QQZPlanPreloadProcHitSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/proxy/o;->b:Lcom/tencent/mobileqq/hitrate/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hitrate/d;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
