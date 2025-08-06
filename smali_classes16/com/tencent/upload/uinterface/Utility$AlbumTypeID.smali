.class public Lcom/tencent/upload/uinterface/Utility$AlbumTypeID;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upload/uinterface/Utility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlbumTypeID"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ALBUM_BLOG:I = 0x2

.field public static final ALBUM_BLOGFACE:I = 0x9

.field public static final ALBUM_CAMPUS:I = 0x5

.field public static final ALBUM_COMMON:I = 0x0

.field public static final ALBUM_KING:I = 0x18

.field public static final ALBUM_MICRO:I = 0xb

.field public static final ALBUM_MOBILE:I = 0x1

.field public static final ALBUM_OLDMICRO:I = 0xc

.field public static final ALBUM_OLDPYHEAD:I = 0x12

.field public static final ALBUM_OLDQPAI:I = 0xe

.field public static final ALBUM_OLDQPAI_SYNC:I = 0x10

.field public static final ALBUM_OLDQZONEAPP:I = 0x14

.field public static final ALBUM_PPT:I = 0xa

.field public static final ALBUM_PRIVBLOG:I = 0x7

.field public static final ALBUM_PYHEAD:I = 0x11

.field public static final ALBUM_QPAI:I = 0xd

.field public static final ALBUM_QPAI_SYNC:I = 0xf

.field public static final ALBUM_QQSHOW:I = 0x4

.field public static final ALBUM_QZONEAPP:I = 0x13

.field public static final ALBUM_SHARE:I = 0x17

.field public static final ALBUM_SHARE_OLD:I = 0x15

.field public static final ALBUM_SYSTEM:I = 0x16

.field public static final ALBUM_WEAPP:I = 0x19


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/Utility$AlbumTypeID;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
