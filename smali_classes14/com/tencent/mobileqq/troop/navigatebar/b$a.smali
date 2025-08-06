.class public Lcom/tencent/mobileqq/troop/navigatebar/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/navigatebar/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/navigatebar/expriment/a;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/b$a;->d:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/navigatebar/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 24
    .line 25
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 34
    .line 35
    iget v2, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 36
    .line 37
    if-eq v0, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/navigatebar/b$a;->b(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v0, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/navigatebar/b$a;->b(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 55
    .line 56
    iget p2, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->type:I

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/navigatebar/b;->a(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    neg-int p1, p1

    .line 63
    return p1

    .line 64
    :cond_3
    :goto_0
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 65
    .line 66
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->shmsgseq:J

    .line 67
    .line 68
    cmp-long v0, v2, p1

    .line 69
    .line 70
    if-lez v0, :cond_4

    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    cmp-long p1, v2, p1

    .line 75
    .line 76
    if-gez p1, :cond_5

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    :cond_5
    :goto_1
    return v1
.end method

.method b(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/navigatebar/b$a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/navigatebar/h;->b(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/navigatebar/b$a;->a(Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
