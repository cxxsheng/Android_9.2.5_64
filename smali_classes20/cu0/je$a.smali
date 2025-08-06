.class public final Lcu0/je$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcu0/je;->l(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lo45/a;",
        "Lo45/a;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcu0/je$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcu0/je$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcu0/je$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcu0/je$a;->m:Lcu0/je$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lo45/a;

    .line 2
    .line 3
    check-cast p2, Lo45/a;

    .line 4
    .line 5
    iget p1, p1, Lo45/a;->d:I

    .line 6
    .line 7
    iget p2, p2, Lo45/a;->d:I

    .line 8
    .line 9
    const/16 v0, 0x2b67

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x2711

    .line 14
    .line 15
    if-gt v3, p1, :cond_0

    .line 16
    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    move v4, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v2

    .line 22
    :goto_0
    if-gt v3, p2, :cond_1

    .line 23
    .line 24
    if-ge p2, v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    if-eqz v4, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sub-int v1, p2, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    if-eqz v4, :cond_3

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move v1, v2

    .line 44
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
