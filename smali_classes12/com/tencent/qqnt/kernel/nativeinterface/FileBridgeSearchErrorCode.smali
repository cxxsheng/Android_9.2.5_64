.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeSearchErrorCode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SEARCH_CONTINUE:I = 0x186a0

.field public static final SEARCH_FINISHED:I = 0x0

.field public static final SEARCH_GET_ROOT_FAILED:I = 0x186a6

.field public static final SEARCH_INVALID_SESSION:I = 0x186a5

.field public static final SEARCH_MAX:I = 0x186a1

.field public static final SEARCH_NETBROKEN:I = 0x186a2

.field public static final SEARCH_PARAMERROR:I = 0x186a3

.field public static final SEARCH_UNNKOWN:I = 0x30d3f


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FileBridgeSearchErrorCode{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
