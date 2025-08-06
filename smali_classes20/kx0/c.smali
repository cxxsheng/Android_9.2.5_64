.class public final Lkx0/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lo45/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lkx0/c;-><init>(Lo45/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lo45/a;)V
    .locals 0
    .param p1    # Lo45/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkx0/c;->a:Lo45/a;

    return-void
.end method

.method public synthetic constructor <init>(Lo45/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 4
    new-instance p1, Lo45/a;

    const/4 p2, 0x0

    const/16 p3, 0x3f

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p3}, Lo45/a;-><init>(ILjava/lang/String;I)V

    .line 5
    invoke-direct {p0, p1}, Lkx0/c;-><init>(Lo45/a;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lkx0/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lkx0/c;

    .line 10
    .line 11
    iget-object p1, p1, Lkx0/c;->a:Lo45/a;

    .line 12
    .line 13
    iget p1, p1, Lo45/a;->d:I

    .line 14
    .line 15
    iget-object v1, p0, Lkx0/c;->a:Lo45/a;

    .line 16
    .line 17
    iget v1, v1, Lo45/a;->d:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkx0/c;->a:Lo45/a;

    .line 2
    .line 3
    iget v0, v0, Lo45/a;->d:I

    .line 4
    .line 5
    return v0
.end method
