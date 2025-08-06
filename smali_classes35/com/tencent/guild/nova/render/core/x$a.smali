.class public Lcom/tencent/guild/nova/render/core/x$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/render/core/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public final d:I


# direct methods
.method constructor <init>(Ljava/lang/Object;III)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/x$a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/guild/nova/render/core/x$a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/guild/nova/render/core/x$a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/guild/nova/render/core/x$a;->d:I

    .line 11
    .line 12
    return-void
.end method
