.class public Lcom/tencent/mm/plugin/appbrand/debugger/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/a;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/debugger/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$f;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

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
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$f;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->d(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Lcom/tencent/mm/plugin/appbrand/debugger/a$l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$f;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->d(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Lcom/tencent/mm/plugin/appbrand/debugger/a$l;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/a$l;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
