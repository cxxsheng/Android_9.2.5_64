.class public final Lcom/tencent/qqnt/aio/helper/dx$b;
.super Lcom/tencent/mobileqq/troop/fans/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/dx;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/dx$b",
        "Lcom/tencent/mobileqq/troop/fans/api/b;",
        "",
        "isSuccess",
        "",
        "troopCode",
        "",
        "info",
        "",
        "result",
        "",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/tencent/qqnt/aio/helper/dx;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/dx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/dx$b;->i:Lcom/tencent/qqnt/aio/helper/dx;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/fans/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/dx$b;->i:Lcom/tencent/qqnt/aio/helper/dx;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/dx;->b(Lcom/tencent/qqnt/aio/helper/dx;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "peerUid"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-nez p4, :cond_2

    .line 24
    .line 25
    instance-of p1, p3, Ltencent/im/oidb/cmd0x1132/oidb_0x1132$RspBody;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    check-cast p3, Ltencent/im/oidb/cmd0x1132/oidb_0x1132$RspBody;

    .line 30
    .line 31
    iget-object p1, p3, Ltencent/im/oidb/cmd0x1132/oidb_0x1132$RspBody;->match_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p3, Ltencent/im/oidb/cmd0x1132/oidb_0x1132$RspBody;->match_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/dx$b;->i:Lcom/tencent/qqnt/aio/helper/dx;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/helper/dx;->c(Lcom/tencent/qqnt/aio/helper/dx;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
