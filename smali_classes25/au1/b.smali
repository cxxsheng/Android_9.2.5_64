.class public final synthetic Lau1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Supplier;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/list/g;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/list/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau1/b;->a:Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 5
    .line 6
    iput p2, p0, Lau1/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lau1/b;->a:Lcom/tencent/mobileqq/guild/feed/list/g;

    .line 2
    .line 3
    iget v1, p0, Lau1/b;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lau1/c;->a(Lcom/tencent/mobileqq/guild/feed/list/g;I)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
