.class public Lcom/tencent/xweb/debug/c$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/debug/c$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/debug/c$d;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/debug/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/debug/c$d$b;->a:Lcom/tencent/xweb/debug/c$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/xweb/debug/c$d$b;->a:Lcom/tencent/xweb/debug/c$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/xweb/debug/c$d;->a:Lcom/tencent/xweb/debug/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/xweb/debug/c;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/xweb/debug/c$d$b;->a:Lcom/tencent/xweb/debug/c$d;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/xweb/debug/c$d;->a:Lcom/tencent/xweb/debug/c;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/xweb/debug/c;->a(Lcom/tencent/xweb/debug/c;)Lcom/tencent/xweb/WebView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/rq/o;->a(Landroid/content/Context;Lcom/tencent/xweb/WebView;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
