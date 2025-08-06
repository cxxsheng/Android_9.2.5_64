.class Lo42/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo42/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lo42/a;


# direct methods
.method constructor <init>(Lo42/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo42/a$a;->d:Lo42/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    check-cast p1, Lo42/a$b;

    .line 9
    .line 10
    check-cast p2, Lo42/a$b;

    .line 11
    .line 12
    iget-wide v3, p1, Lo42/a$b;->a:J

    .line 13
    .line 14
    iget-wide p1, p2, Lo42/a$b;->a:J

    .line 15
    .line 16
    cmp-long v5, v3, p1

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    cmp-long p1, v3, p1

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    if-nez p1, :cond_3

    .line 28
    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    move v1, v2

    .line 36
    :goto_0
    return v1
.end method
