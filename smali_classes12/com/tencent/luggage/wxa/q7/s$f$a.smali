.class public final Lcom/tencent/luggage/wxa/q7/s$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;
.implements Lcom/tencent/luggage/wxa/kq/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s$f;->a(Ljava/lang/String;ZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$f$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$f$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/q7/s$f$a;->c:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/q7/s$f$a;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 13

    .line 1
    :try_start_0
    new-instance v12, Lcom/tencent/luggage/wxa/f7/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0xff

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    move-object v0, v12

    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/tencent/luggage/wxa/f7/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$f$a;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/q7/s$f$a;->c:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/s$f$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/q7/s$f$a;->d:Z

    .line 26
    .line 27
    sget-object v4, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/q7/s$d;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v12, v5}, Lcom/tencent/luggage/wxa/f7/a;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v0}, Lcom/tencent/luggage/wxa/f7/a;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {v12, v1}, Lcom/tencent/luggage/wxa/f7/a;->a(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v12, v2}, Lcom/tencent/luggage/wxa/f7/a;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12, v3}, Lcom/tencent/luggage/wxa/f7/a;->c(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v12, v0}, Lcom/tencent/luggage/wxa/f7/a;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/q7/s$d;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {v12, v0, v1}, Lcom/tencent/luggage/wxa/f7/a;->a(J)V

    .line 62
    .line 63
    .line 64
    const v0, 0x24020201

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v0}, Lcom/tencent/luggage/wxa/f7/a;->b(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/r6/a;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "reportCallApi, name:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/s$f$a;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", get exception:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method
