.class public Lcom/tencent/luggage/wxa/f3/a$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a$c;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/webkit/ValueCallback;

.field public final synthetic c:Lcom/tencent/luggage/wxa/f3/a$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a$c;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$c$a;->c:Lcom/tencent/luggage/wxa/f3/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f3/a$c$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f3/a$c$a;->b:Landroid/webkit/ValueCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$c$a;->c:Lcom/tencent/luggage/wxa/f3/a$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$c$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a$c$a;->b:Landroid/webkit/ValueCallback;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/f3/a$c;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
