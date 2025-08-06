.class public final synthetic Lcom/tencent/mobileqq/splashad/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/i;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/i;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/splashad/processor/d;

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/splashad/processor/d;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/splashad/l;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/splashad/processor/d;Lcom/tencent/mobileqq/splashad/processor/d;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
