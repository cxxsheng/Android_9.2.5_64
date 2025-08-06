.class public Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/text/style/CharacterStyle;",
        ">;"
    }
.end annotation


# instance fields
.field d:Landroid/text/Spanned;


# direct methods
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
.method public a(Landroid/text/style/CharacterStyle;Landroid/text/style/CharacterStyle;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;->d:Landroid/text/Spanned;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;->d:Landroid/text/Spanned;

    .line 12
    .line 13
    invoke-interface {v2, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, -0x1

    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;->d:Landroid/text/Spanned;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;->d:Landroid/text/Spanned;

    .line 28
    .line 29
    invoke-interface {v0, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    if-le p1, p2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v3, v4

    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    if-le v0, v2, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move v3, v4

    .line 45
    :goto_1
    return v3
.end method

.method public b(Landroid/text/Spanned;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;->d:Landroid/text/Spanned;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/text/style/CharacterStyle;

    .line 2
    .line 3
    check-cast p2, Landroid/text/style/CharacterStyle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;->a(Landroid/text/style/CharacterStyle;Landroid/text/style/CharacterStyle;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
