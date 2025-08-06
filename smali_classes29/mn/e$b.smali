.class Lmn/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpn/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmn/e;->D()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmn/e;


# direct methods
.method constructor <init>(Lmn/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmn/e$b;->a:Lmn/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lmn/e$b;->a:Lmn/e;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lmn/e;->h(Lmn/e;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
