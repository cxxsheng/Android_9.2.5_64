.class public Lkb1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkb1/c;


# instance fields
.field private a:Lcom/tencent/local_edit/andserver/http/h;


# direct methods
.method public constructor <init>(Lcom/tencent/local_edit/andserver/http/h;)V
    .locals 0
    .param p1    # Lcom/tencent/local_edit/andserver/http/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb1/a;->a:Lcom/tencent/local_edit/andserver/http/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkb1/a;->a:Lcom/tencent/local_edit/andserver/http/h;

    .line 2
    .line 3
    return-object v0
.end method
