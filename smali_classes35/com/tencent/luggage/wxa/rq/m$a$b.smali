.class public Lcom/tencent/luggage/wxa/rq/m$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rq/m$a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rq/m$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rq/m$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rq/m$a$b;->a:Lcom/tencent/luggage/wxa/rq/m$a;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rq/m$a$b;->a:Lcom/tencent/luggage/wxa/rq/m$a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rq/m$a;->b(Lcom/tencent/luggage/wxa/rq/m$a;)Landroid/app/ProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
