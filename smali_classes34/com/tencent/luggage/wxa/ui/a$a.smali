.class public Lcom/tencent/luggage/wxa/ui/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ui/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ui/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ui/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I[B)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ui/a;->a(Lcom/tencent/luggage/wxa/ui/a;I)I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/a;->b(Lcom/tencent/luggage/wxa/ui/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/a;->c(Lcom/tencent/luggage/wxa/ui/a;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    sub-long/2addr v2, v4

    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    .line 28
    cmp-long v0, v2, v4

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/a;->a(Lcom/tencent/luggage/wxa/ui/a;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0xa

    .line 39
    .line 40
    int-to-long v2, v0

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/a;->c(Lcom/tencent/luggage/wxa/ui/a;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sub-long/2addr v4, v6

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/a;->d(Lcom/tencent/luggage/wxa/ui/a;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v6, v0

    .line 59
    div-long/2addr v4, v6

    .line 60
    cmp-long v0, v2, v4

    .line 61
    .line 62
    if-lez v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ui/a;->a(Lcom/tencent/luggage/wxa/ui/a;Z)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    if-lez p1, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 72
    .line 73
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/ui/a;->a(Lcom/tencent/luggage/wxa/ui/a;[BI)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/a;->e(Lcom/tencent/luggage/wxa/ui/a;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    if-lez p1, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 87
    .line 88
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/ui/a;->b(Lcom/tencent/luggage/wxa/ui/a;[BI)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ui/a$a;->a:Lcom/tencent/luggage/wxa/ui/a;

    .line 93
    .line 94
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/ui/a;->b(Lcom/tencent/luggage/wxa/ui/a;I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method
