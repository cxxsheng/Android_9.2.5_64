.class public Lcom/tencent/luggage/wxa/yi/f$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yi/f$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yi/f$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$a$a;->a:Lcom/tencent/luggage/wxa/yi/f$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$a$a;->a:Lcom/tencent/luggage/wxa/yi/f$a;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/luggage/wxa/yi/f$a;->d:Lcom/tencent/luggage/wxa/yi/f;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/luggage/wxa/yi/f$a;->b:Lcom/tencent/luggage/wxa/uk/i;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/yi/a$e;->c:Lcom/tencent/luggage/wxa/yi/a$e;

    .line 17
    .line 18
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
