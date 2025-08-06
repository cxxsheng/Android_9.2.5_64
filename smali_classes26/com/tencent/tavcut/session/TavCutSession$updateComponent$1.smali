.class final Lcom/tencent/tavcut/session/TavCutSession$updateComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/session/TavCutSession;->c(ILcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/tavcut/session/TavCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/session/TavCutSession;Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$updateComponent$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/session/TavCutSession$updateComponent$1;->d:Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/tavcut/session/TavCutSession$updateComponent$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "updateComponent start<<<<<<"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TavCutSession"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updateComponent$1;->d:Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/tencent/tavcut/composition/model/component/TimeOffset;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "updateComponent timeOffset: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/tavcut/session/TavCutSession$updateComponent$1;->d:Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    check-cast v2, Lcom/tencent/tavcut/composition/model/component/TimeOffset;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/tavcut/composition/model/component/TimeOffset;->duration:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    .line 55
    .line 56
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.tavcut.composition.model.component.TimeOffset"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$updateComponent$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->s(Lcom/tencent/tavcut/session/TavCutSession;)Ltf4/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v2, p0, Lcom/tencent/tavcut/session/TavCutSession$updateComponent$1;->e:I

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/tavcut/session/TavCutSession$updateComponent$1;->d:Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ltf4/b;->M(ILcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "updateComponent end<<<<<<"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
