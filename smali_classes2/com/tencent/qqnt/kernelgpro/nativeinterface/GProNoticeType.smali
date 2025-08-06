.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NOTICE_TYPE_AT_ME:I = 0x6

.field public static final NOTICE_TYPE_FEED_AT_ME:I = 0x7

.field public static final NOTICE_TYPE_PSV_DOCOMMENT:I = 0x4

.field public static final NOTICE_TYPE_PSV_DOLIKE_COMMENT:I = 0x2

.field public static final NOTICE_TYPE_PSV_DOLIKE_REPLY:I = 0x3

.field public static final NOTICE_TYPE_PSV_DOPOLYLIKE_FEED:I = 0x1

.field public static final NOTICE_TYPE_PSV_DOREPLY:I = 0x5

.field public static final NOTICE_TYPE_RESERVE_TYPE:I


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
    const-string/jumbo v0, "GProNoticeType{}"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
