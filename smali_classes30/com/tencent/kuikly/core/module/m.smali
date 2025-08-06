.class abstract Lcom/tencent/kuikly/core/module/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/module/m$b;,
        Lcom/tencent/kuikly/core/module/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00082\u0018\u00002\u00020\u0001:\u0002\u0003\u0005B!\u0008\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\u0082\u0001\u0002\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/module/m;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "opt",
        "Lcom/tencent/kuikly/core/module/ICalendar$Field;",
        "Lcom/tencent/kuikly/core/module/ICalendar$Field;",
        "()Lcom/tencent/kuikly/core/module/ICalendar$Field;",
        "field",
        "",
        "c",
        "I",
        "()I",
        "value",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/kuikly/core/module/ICalendar$Field;I)V",
        "Lcom/tencent/kuikly/core/module/m$a;",
        "Lcom/tencent/kuikly/core/module/m$b;",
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/kuikly/core/module/ICalendar$Field;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/kuikly/core/module/ICalendar$Field;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/kuikly/core/module/m;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/kuikly/core/module/m;->b:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 5
    iput p3, p0, Lcom/tencent/kuikly/core/module/m;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/kuikly/core/module/ICalendar$Field;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/module/m;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/module/ICalendar$Field;I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/kuikly/core/module/ICalendar$Field;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/module/m;->b:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/module/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/module/m;->c:I

    .line 2
    .line 3
    return v0
.end method
