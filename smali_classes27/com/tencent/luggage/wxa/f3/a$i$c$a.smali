.class public Lcom/tencent/luggage/wxa/f3/a$i$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a$i$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f3/a$i$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a$i$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$c$a;->a:Lcom/tencent/luggage/wxa/f3/a$i$c;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$i$c$a;->a:Lcom/tencent/luggage/wxa/f3/a$i$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/f3/a$i$c;->a:Lcom/tencent/xweb/JsResult;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/xweb/JsResult;->confirm()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
