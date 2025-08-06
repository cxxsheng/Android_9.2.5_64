.class public final synthetic Lnw1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnw1/e;


# instance fields
.field public final synthetic a:Lnw1/b;


# direct methods
.method public synthetic constructor <init>(Lnw1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnw1/c;->a:Lnw1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnw1/c;->a:Lnw1/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lnw1/b$b;->c(Lnw1/b;Lcom/tencent/mvi/api/help/a;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
