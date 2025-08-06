.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopPbFieldApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J:\u0010\u0002\u001a\n\u0012\u0004\u0012\u0002H\u0004\u0018\u00010\u0003\"\u000e\u0008\u0000\u0010\u0004*\u0008\u0012\u0004\u0012\u0002H\u00040\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u0002H\u0004\u0018\u00010\tH&J(\u0010\n\u001a\u0004\u0018\u00010\u0007\"\u000e\u0008\u0000\u0010\u0004*\u0008\u0012\u0004\u0012\u0002H\u00040\u00052\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0003H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/api/ITroopPbFieldApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "readPBRepeatMessageFromByteArray",
        "Lcom/tencent/mobileqq/pb/PBRepeatMessageField;",
        "T",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "bytes",
        "",
        "infoClass",
        "Ljava/lang/Class;",
        "writePBRepeatMessageToByteArray",
        "rptPbValue",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract readPBRepeatMessageFromByteArray([BLjava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "TT;>;>([B",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract writePBRepeatMessageToByteArray(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;)[B
    .param p1    # Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "TT;>;>(",
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "TT;>;)[B"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
