.class final Lcom/tencent/tbs/one/impl/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/impl/a/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "TBSOne"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p2}, Lcom/tencent/tbs/logger/e;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
