.class public Lcom/tencent/luggage/wxa/ze/h$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ze/h;->onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nb/a$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ze/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ze/h;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/h$d;->d:Lcom/tencent/luggage/wxa/ze/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ze/h$d;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ze/h$d;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ze/h$d;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/h$d;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 2
    .line 3
    const-string/jumbo v1, "sendTo"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "webview"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ze/h$d;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/luggage/wxa/ze/h$d;->c:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/h$d;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 23
    .line 24
    const-string/jumbo v1, "data"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    move-object v3, p1

    .line 35
    move-object v5, p2

    .line 36
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/ze/e;->a(Lcom/tencent/luggage/wxa/yd/f;Landroid/view/View;ILandroid/view/MotionEvent;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method
