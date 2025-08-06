.class final Lcom/tencent/kuikly/core/module/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/module/ICalendar;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/core/module/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/module/b$a;",
        "Lcom/tencent/kuikly/core/module/ICalendar;",
        "Lcom/tencent/kuikly/core/module/ICalendar$Field;",
        "field",
        "",
        "value",
        "b",
        "d",
        "c",
        "",
        "a",
        "J",
        "getOriginTimestamp",
        "()J",
        "originTimestamp",
        "",
        "Lcom/tencent/kuikly/core/module/m;",
        "Ljava/util/List;",
        "operationRecords",
        "<init>",
        "(Lcom/tencent/kuikly/core/module/b;J)V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/module/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/kuikly/core/module/b;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/module/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/module/b$a;->c:Lcom/tencent/kuikly/core/module/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/kuikly/core/module/b$a;->a:J

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/kuikly/core/module/b$a;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()J
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "timeMillis"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/kuikly/core/module/b$a;->a:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/kuikly/core/module/b$a;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/kuikly/core/module/c;->a(Ljava/util/List;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "operations"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v3, p0, Lcom/tencent/kuikly/core/module/b$a;->c:Lcom/tencent/kuikly/core/module/b;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const-string/jumbo v5, "method_get_time_in_millis"

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    const/16 v9, 0x8

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static/range {v3 .. v10}, Lcom/tencent/kuikly/core/module/Module;->n(Lcom/tencent/kuikly/core/module/Module;ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/module/Module$b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/module/Module$b;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    :goto_0
    return-wide v0
.end method

.method public b(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/module/ICalendar$Field;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "field"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/module/b$a;->b:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/kuikly/core/module/m$b;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lcom/tencent/kuikly/core/module/m$b;-><init>(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I
    .locals 10
    .param p1    # Lcom/tencent/kuikly/core/module/ICalendar$Field;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "field"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "timeMillis"

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/kuikly/core/module/b$a;->a:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/kuikly/core/module/b$a;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/kuikly/core/module/c;->a(Ljava/util/List;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "operations"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/module/ICalendar$Field;->getId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v2, p0, Lcom/tencent/kuikly/core/module/b$a;->c:Lcom/tencent/kuikly/core/module/b;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const-string/jumbo v4, "method_get_field"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    const/16 v8, 0x8

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v2 .. v9}, Lcom/tencent/kuikly/core/module/Module;->n(Lcom/tencent/kuikly/core/module/Module;ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/module/Module$b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/module/Module$b;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    :goto_0
    return p1
.end method

.method public d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/module/ICalendar$Field;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "field"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/module/b$a;->b:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/kuikly/core/module/m$a;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lcom/tencent/kuikly/core/module/m$a;-><init>(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
