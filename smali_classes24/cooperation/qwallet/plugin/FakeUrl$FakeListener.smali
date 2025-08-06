.class public interface abstract Lcooperation/qwallet/plugin/FakeUrl$FakeListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qwallet/plugin/FakeUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FakeListener"
.end annotation


# static fields
.field public static final BNT_INDEX_LEFT:I = 0x0

.field public static final BNT_INDEX_RIGHT:I = 0x1


# virtual methods
.method public abstract onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z
.end method

.method public abstract onClickUrl(Ljava/lang/String;)Z
.end method
