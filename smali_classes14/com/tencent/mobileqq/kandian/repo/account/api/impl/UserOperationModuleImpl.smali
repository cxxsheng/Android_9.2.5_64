.class public final Lcom/tencent/mobileqq/kandian/repo/account/api/impl/UserOperationModuleImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/repo/account/api/IUserOperationModule;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002JG\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u00062\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\u0006H\u0096\u0001J-\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bH\u0096\u0001\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/repo/account/api/impl/UserOperationModuleImpl;",
        "Lcom/tencent/mobileqq/kandian/repo/account/api/IUserOperationModule;",
        "()V",
        "request0x80aPushEffectEvent",
        "",
        "eventId",
        "",
        "eventName",
        "",
        "version",
        "attris",
        "",
        "Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;",
        "cmd",
        "command",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->getInstance()Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/repo/account/api/impl/UserOperationModuleImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public request0x80aPushEffectEvent(ILjava/lang/String;ILjava/util/List;Ljava/lang/String;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/repo/account/api/impl/UserOperationModuleImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->request0x80aPushEffectEvent(ILjava/lang/String;ILjava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public request0x80aPushEffectEvent(ILjava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/repo/account/api/impl/UserOperationModuleImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->request0x80aPushEffectEvent(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method
