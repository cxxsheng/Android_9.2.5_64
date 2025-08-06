.class public interface abstract Lcom/tencent/mobileqq/qwallet/hb/aio/viewholder/IViewHolderFactory;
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


# static fields
.field public static final REDPKG_TYPE_BIRTHDAY:I = 0x10

.field public static final REDPKG_TYPE_DEFAULT:I = 0x0

.field public static final REDPKG_TYPE_DRAW:I = 0xb

.field public static final REDPKG_TYPE_EMOJI:I = 0x9

.field public static final REDPKG_TYPE_ENTERPRISE:I = 0x7

.field public static final REDPKG_TYPE_FESTIVAL:I = 0x12

.field public static final REDPKG_TYPE_GOLD:I = 0xc

.field public static final REDPKG_TYPE_KSONG:I = 0x8

.field public static final REDPKG_TYPE_KUAKUA:I = 0xe

.field public static final REDPKG_TYPE_LOCK:I = 0x1

.field public static final REDPKG_TYPE_LOOK:I = 0x5

.field public static final REDPKG_TYPE_SHENGPIZI:I = 0xf

.field public static final REDPKG_TYPE_SOLITAIRE:I = 0xa

.field public static final REDPKG_TYPE_SPECIFY:I = 0x6

.field public static final REDPKG_TYPE_SPECIFY_GUILD:I = 0x11

.field public static final REDPKG_TYPE_THEME:I = 0x3

.field public static final REDPKG_TYPE_VIP:I = 0x4

.field public static final REDPKG_TYPE_VOICE:I = 0x2

.field public static final TAG:Ljava/lang/String; = "ViewHolderFactoryImpl"


# virtual methods
.method public abstract createViewHolderV2(Lw3/f;Lrs2/d;Lrs2/e;)Lus2/a;
    .param p1    # Lw3/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrs2/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lrs2/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getRedPkgType(I)I
.end method
