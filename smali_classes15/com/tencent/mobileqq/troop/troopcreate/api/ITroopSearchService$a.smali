.class public Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public e:I

.field public f:Ljava/lang/String;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;)I
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->h:I

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->h:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    return v0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 32
    .line 33
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->lastMsgTime:J

    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 36
    .line 37
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->lastMsgTime:J

    .line 38
    .line 39
    cmp-long v6, v1, v4

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    sub-long/2addr v4, v1

    .line 44
    long-to-int p1, v4

    .line 45
    return p1

    .line 46
    :cond_2
    iget-wide v1, v3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreateTime:J

    .line 47
    .line 48
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreateTime:J

    .line 49
    .line 50
    cmp-long v0, v1, v3

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    sub-long/2addr v1, v3

    .line 55
    long-to-int p1, v1

    .line 56
    return p1

    .line 57
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->e:I

    .line 58
    .line 59
    iget v1, p1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->e:I

    .line 60
    .line 61
    if-eq v0, v1, :cond_4

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    return v0

    .line 65
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;->c(Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
