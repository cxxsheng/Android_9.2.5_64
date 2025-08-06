.class public Lcom/tencent/luggage/wxa/f3/a$i$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a$i$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f3/a$i$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a$i$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$d$a;->a:Lcom/tencent/luggage/wxa/f3/a$i$d;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$d$a;->a:Lcom/tencent/luggage/wxa/f3/a$i$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/f3/a$i$d;->a:Lcom/tencent/xweb/JsResult;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/xweb/JsResult;->confirm()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
