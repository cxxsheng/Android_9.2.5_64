.class public Lcom/tencent/xweb/debug/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/debug/c;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/rq/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/tencent/xweb/debug/c;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/debug/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/debug/c$b;->b:Lcom/tencent/xweb/debug/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/debug/c$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/xweb/debug/c$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/e0;->b(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
