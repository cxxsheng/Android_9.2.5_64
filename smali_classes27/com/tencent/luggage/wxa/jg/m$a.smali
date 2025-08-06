.class public Lcom/tencent/luggage/wxa/jg/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jg/m;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fd/q;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Lcom/tencent/luggage/wxa/jg/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jg/m;Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/q;ILjava/lang/String;Lcom/tencent/luggage/wxa/yd/d;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/m$a;->h:Lcom/tencent/luggage/wxa/jg/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jg/m$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/jg/m$a;->b:Lcom/tencent/luggage/wxa/fd/q;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/jg/m$a;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/jg/m$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/jg/m$a;->e:Lcom/tencent/luggage/wxa/yd/d;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/luggage/wxa/jg/m$a;->f:I

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/tencent/luggage/wxa/jg/m$a;->g:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/k4/a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/luggage/wxa/k4/a;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/luggage/wxa/jg/m$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/luggage/wxa/jg/m$a;->b:Lcom/tencent/luggage/wxa/fd/q;

    .line 14
    .line 15
    iget v4, v3, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/luggage/wxa/fd/q;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/luggage/wxa/k4/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/rc/p;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, v0, Lcom/tencent/luggage/wxa/jg/m$a;->c:I

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/luggage/wxa/jg/m$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/tencent/luggage/wxa/jg/m$a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/rc/p;->a(ILjava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    aget-object v2, v1, v2

    .line 35
    .line 36
    check-cast v2, Lcom/tencent/luggage/wxa/rc/p$a;

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/luggage/wxa/rc/p$a;->a:Lcom/tencent/luggage/wxa/rc/p$a;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    aget-object v5, v1, v5

    .line 45
    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v5, v4

    .line 50
    :goto_0
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aget-object v1, v1, v2

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    move-object v9, v4

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    const-string/jumbo v1, "fail:data not found"

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string/jumbo v1, "ok"

    .line 66
    .line 67
    .line 68
    :goto_1
    move-object v7, v1

    .line 69
    iget-object v6, v0, Lcom/tencent/luggage/wxa/jg/m$a;->h:Lcom/tencent/luggage/wxa/jg/m;

    .line 70
    .line 71
    iget-object v10, v0, Lcom/tencent/luggage/wxa/jg/m$a;->e:Lcom/tencent/luggage/wxa/yd/d;

    .line 72
    .line 73
    iget v11, v0, Lcom/tencent/luggage/wxa/jg/m$a;->f:I

    .line 74
    .line 75
    move-object v8, v5

    .line 76
    invoke-static/range {v6 .. v11}, Lcom/tencent/luggage/wxa/jg/m;->a(Lcom/tencent/luggage/wxa/jg/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 77
    .line 78
    .line 79
    iget-object v12, v0, Lcom/tencent/luggage/wxa/jg/m$a;->h:Lcom/tencent/luggage/wxa/jg/m;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/luggage/wxa/jg/m$a;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/rc/v;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/jg/m$a;->g:J

    .line 88
    .line 89
    iget-object v3, v0, Lcom/tencent/luggage/wxa/jg/m$a;->b:Lcom/tencent/luggage/wxa/fd/q;

    .line 90
    .line 91
    const/4 v13, 0x2

    .line 92
    move-wide v15, v1

    .line 93
    move-object/from16 v17, v3

    .line 94
    .line 95
    invoke-static/range {v12 .. v17}, Lcom/tencent/luggage/wxa/jg/m;->a(Lcom/tencent/luggage/wxa/jg/m;IIJLcom/tencent/luggage/wxa/fd/q;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
