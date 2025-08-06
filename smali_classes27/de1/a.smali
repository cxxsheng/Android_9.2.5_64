.class public final synthetic Lde1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/v1/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/v1/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde1/a;->d:Lcom/tencent/luggage/wxa/v1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lde1/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lde1/a;->f:Lcom/tencent/luggage/wxa/ic/l;

    .line 9
    .line 10
    iput p4, p0, Lde1/a;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lde1/a;->d:Lcom/tencent/luggage/wxa/v1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lde1/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lde1/a;->f:Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    iget v3, p0, Lde1/a;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/v1/a;->b(Lcom/tencent/luggage/wxa/v1/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/l;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
