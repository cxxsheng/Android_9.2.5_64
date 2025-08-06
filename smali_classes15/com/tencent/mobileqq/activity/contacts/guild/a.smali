.class public Lcom/tencent/mobileqq/activity/contacts/guild/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/activity/contacts/guild/b;",
        ">;"
    }
.end annotation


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
.method public a(Lcom/tencent/mobileqq/activity/contacts/guild/b;Lcom/tencent/mobileqq/activity/contacts/guild/b;)I
    .locals 5

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/contacts/guild/b;->b:J

    .line 2
    .line 3
    iget-wide v2, p2, Lcom/tencent/mobileqq/activity/contacts/guild/b;->b:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/guild/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/guild/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/contacts/guild/b;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/guild/b;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/activity/contacts/guild/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/guild/a;->a(Lcom/tencent/mobileqq/activity/contacts/guild/b;Lcom/tencent/mobileqq/activity/contacts/guild/b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
