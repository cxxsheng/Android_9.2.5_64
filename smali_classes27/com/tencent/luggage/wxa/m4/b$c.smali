.class public Lcom/tencent/luggage/wxa/m4/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m4/b;->s1()Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/m4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const-string/jumbo p1, "MicroMsg.AppBrandPageViewLU"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "getScreenshotForSharing entered"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->getContentView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 p1, 0x0

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWebScrollX()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWebScrollY()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    invoke-virtual {v5, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$c;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v9, Lcom/tencent/luggage/wxa/m4/b$c$a;

    .line 84
    .line 85
    move-object v0, v9

    .line 86
    move-object v1, p0

    .line 87
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/m4/b$c$a;-><init>(Lcom/tencent/luggage/wxa/m4/b$c;IILcom/tencent/luggage/wxa/yo/b;Landroid/view/View;II)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v9}, Lcom/tencent/luggage/wxa/lj/o0;->c(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m4/b$c;->a(Ljava/lang/Void;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
