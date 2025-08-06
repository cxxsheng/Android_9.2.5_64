.class public interface abstract Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmqq/app/api/IRuntimeService;"
    }
.end annotation


# static fields
.field public static final MAX_EMO_FROM_GROUP_FIRST_PAGE_SIZE:I = 0xc8

.field public static final MAX_EMO_FROM_GROUP_SIZE:I = 0x1f4

.field public static final MAX_SHOW_DATA_SIZE:I = 0x12c


# virtual methods
.method public abstract decreaseCountOfSpare()V
.end method

.method public abstract getCountOfSpare()I
.end method

.method public abstract setCountOfSpare(I)V
.end method
