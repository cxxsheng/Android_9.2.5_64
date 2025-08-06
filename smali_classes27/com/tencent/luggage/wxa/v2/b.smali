.class public final Lcom/tencent/luggage/wxa/v2/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v2/b$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/luggage/wxa/v2/b$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/yd/d;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v2/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/v2/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/v2/b;->j:Lcom/tencent/luggage/wxa/v2/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;IIIZII)V
    .locals 1

    .line 1
    const-string/jumbo v0, "mComponent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/luggage/wxa/v2/b;->b:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/luggage/wxa/v2/b;->c:I

    .line 15
    .line 16
    iput p4, p0, Lcom/tencent/luggage/wxa/v2/b;->d:I

    .line 17
    .line 18
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/v2/b;->e:Z

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p6, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 p3, 0x3c

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/tencent/luggage/wxa/v2/b;->f:I

    .line 32
    .line 33
    invoke-static {p7, p1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 p2, 0x9

    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/luggage/wxa/v2/b;->g:I

    .line 44
    .line 45
    const/16 p1, 0xc8

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/luggage/wxa/v2/b;->h:I

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v2/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/v2/b;->c:I

    return p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v2/b;IIZ)Lcom/tencent/luggage/wxa/v2/h;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v2/b;->a(IIZ)Lcom/tencent/luggage/wxa/v2/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v2/b;Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/v2/b;->i:Z

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yd/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/v2/b;->a:Lcom/tencent/luggage/wxa/yd/d;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/v2/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/v2/b;->i:Z

    return p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/v2/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/v2/b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/v2/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/v2/b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/v2/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/v2/b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/v2/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/v2/b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v2/b;->a()Lcom/tencent/luggage/wxa/yo/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v2/b;->b()Lcom/tencent/luggage/wxa/yo/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(IIZ)Lcom/tencent/luggage/wxa/v2/h;
    .locals 8

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "microMsg_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/tencent/luggage/wxa/db/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "microMsg."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ".mp4"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ".jpeg"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, ".jpg"

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne p1, v7, :cond_0

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/v2/h;

    invoke-direct {p1, v6, v7}, Lcom/tencent/luggage/wxa/v2/h;-><init>(II)V

    const-string/jumbo p2, "DATAROOT_SDCARD_CAMERA_PATH"

    .line 9
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/v2/h;->b(Ljava/lang/String;)V

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/v2/h;->a(Ljava/lang/String;)V

    return-object p1

    .line 11
    :cond_0
    new-instance v2, Lcom/tencent/luggage/wxa/v2/h;

    const/4 v3, 0x1

    invoke-direct {v2, v6, v3}, Lcom/tencent/luggage/wxa/v2/h;-><init>(II)V

    if-eqz p3, :cond_1

    move v7, v3

    .line 12
    :cond_1
    invoke-virtual {v2, v7}, Lcom/tencent/luggage/wxa/v2/h;->a(I)V

    .line 13
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/v2/h;->b(I)V

    .line 14
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/v2/h;->b()Lcom/tencent/luggage/wxa/v2/j;

    move-result-object p1

    if-nez p1, :cond_2

    .line 15
    new-instance p1, Lcom/tencent/luggage/wxa/v2/j;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/v2/j;-><init>()V

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/v2/h;->a(Lcom/tencent/luggage/wxa/v2/j;)V

    .line 16
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/v2/h;->b()Lcom/tencent/luggage/wxa/v2/j;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput p2, p1, Lcom/tencent/luggage/wxa/v2/j;->e:I

    const/4 p1, 0x0

    .line 17
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/v2/h;->a(Z)V

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/luggage/wxa/co/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "capture"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {v2, v0, v1, v4, p1}, Lcom/tencent/luggage/wxa/v2/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/v2/h;

    return-object v2
.end method

.method public final a()Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/v2/b$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/v2/b$b;-><init>(Lcom/tencent/luggage/wxa/v2/b;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    const-string/jumbo v1, "private fun goAlbumUI():\u2026ANCELED\n\n\n        }\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/yo/d;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/b;->a:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Landroid/content/Context;)J

    move-result-wide v0

    iget v2, p0, Lcom/tencent/luggage/wxa/v2/b;->h:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/b;->a:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/v2/b;->a:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f120489

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/v2/b$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/v2/b$c;-><init>(Lcom/tencent/luggage/wxa/v2/b;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->d(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/v2/b$d;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/v2/b$d;-><init>(Lcom/tencent/luggage/wxa/v2/b;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    const-string/jumbo v1, "private fun goSightCaptu\u2026.CANCELED\n        }\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/v2/b$f;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/v2/b$f;-><init>(Lcom/tencent/luggage/wxa/v2/b;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/v2/b$g;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/v2/b$g;-><init>(Lcom/tencent/luggage/wxa/v2/b;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    const-string/jumbo v1, "fun startChoose(): Pipea\u2026D\n                }\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
