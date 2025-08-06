.class public final synthetic Lcom/tencent/mobileqq/profilecard/processor/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/a;->a:Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/a;->a:Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/processor/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->a(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
