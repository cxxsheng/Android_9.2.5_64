.class public final Lcom/tencent/luggage/wxa/vd/b;
.super Lcom/tencent/luggage/wxa/vd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vd/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/vd/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vd/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vd/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vd/b;->b:Lcom/tencent/luggage/wxa/vd/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/w1/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "logicImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/vd/a;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/magicbrush/ui/g;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "hy: removing magicbrush view in global parent screen canvas view delegate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.GlobalParentScreenCanvasViewDelegate"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vd/a;->b()Lcom/tencent/luggage/wxa/w1/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tencent/luggage/wxa/vd/b$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/vd/b$c;-><init>(Lcom/tencent/luggage/wxa/vd/b;Lcom/tencent/magicbrush/ui/g;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/magicbrush/ui/g;IIIII)V
    .locals 10

    const-string/jumbo v0, "view"

    move-object v8, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vd/a;->b()Lcom/tencent/luggage/wxa/w1/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v9, Lcom/tencent/luggage/wxa/vd/b$d;

    move-object v1, v9

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/vd/b$d;-><init>(IIIIILcom/tencent/luggage/wxa/vd/b;Lcom/tencent/magicbrush/ui/g;)V

    invoke-virtual {v0, v9}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/magicbrush/ui/g;IIIII)V
    .locals 10

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "hy: inserting magicbrush view in global parent screen canvas view delegate "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MicroMsg.GlobalParentScreenCanvasViewDelegate"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vd/a;->b()Lcom/tencent/luggage/wxa/w1/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v9, Lcom/tencent/luggage/wxa/vd/b$b;

    .line 47
    .line 48
    move-object v1, v9

    .line 49
    move-object v2, p1

    .line 50
    move v3, p4

    .line 51
    move v4, p5

    .line 52
    move-object v5, p0

    .line 53
    move v6, p2

    .line 54
    move v7, p3

    .line 55
    move/from16 v8, p6

    .line 56
    .line 57
    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/vd/b$b;-><init>(Lcom/tencent/magicbrush/ui/g;IILcom/tencent/luggage/wxa/vd/b;III)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v9}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
