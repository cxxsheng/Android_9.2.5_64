.class public Lcom/tencent/luggage/wxa/y0/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/y0/b;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/y0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/y0/c;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lcom/tencent/luggage/wxa/y0/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/y0/b;Lcom/tencent/luggage/wxa/y0/c;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y0/b$a;->d:Lcom/tencent/luggage/wxa/y0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/y0/b$a;->a:Lcom/tencent/luggage/wxa/y0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/y0/b$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/y0/b$a;->c:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/d1/d;->a()Lcom/tencent/luggage/wxa/d1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "File "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " was scanned successfully: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/d1/d;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/luggage/wxa/d1/d;->a()Lcom/tencent/luggage/wxa/d1/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "This should not happen, go back to Immediate implemenation"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/d1/d;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/y0/b$a;->d:Lcom/tencent/luggage/wxa/y0/b;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/luggage/wxa/y0/b;->a(Lcom/tencent/luggage/wxa/y0/b;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/y0/b$a;->a:Lcom/tencent/luggage/wxa/y0/c;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/luggage/wxa/f1/c;->a(Ljava/lang/String;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/y0/c;->a(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/wxa/y0/b$a;->b:Landroid/content/Context;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/luggage/wxa/y0/b$a;->c:Landroid/net/Uri;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/d1/c;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
