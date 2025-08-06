.class Lyg/c$c;
.super Lcom/tencent/mobileqq/pymk/api/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lyg/c;


# direct methods
.method constructor <init>(Lyg/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyg/c$c;->a:Lyg/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/pymk/api/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lyg/c$c;->a:Lyg/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lyg/c;->J(Lyg/c;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
