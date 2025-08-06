.class Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->d(Landroid/text/Spannable;Ljava/util/ArrayList;)Landroid/text/Spannable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/text/Spannable;


# direct methods
.method constructor <init>(Landroid/text/Spannable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$a;->d:Landroid/text/Spannable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$a;->d:Landroid/text/Spannable;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$a;->d:Landroid/text/Spannable;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-le p1, p2, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$a;->a(Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
