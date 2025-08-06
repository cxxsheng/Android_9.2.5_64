.class Lcooperation/troop_homework/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/dpc/DPCObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop_homework/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/troop_homework/a;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/a$a;->d:Lcooperation/troop_homework/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDpcPullFinished(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcooperation/troop_homework/a$a;->d:Lcooperation/troop_homework/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcooperation/troop_homework/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
