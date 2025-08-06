.class public Lcom/tencent/luggage/wxa/rq/o$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rq/o;->a(Landroid/content/Context;Lcom/tencent/xweb/WebView;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/WebView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rq/o$c;->a:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rq/o$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rq/o$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/rq/o$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/o$c;->a:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rq/o$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/o$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rq/o$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/rq/o;->a(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
