.class public interface abstract Lcom/tencent/mobileqq/pic/api/IPicTransFile;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pic/api/IPicTransFile$b;,
        Lcom/tencent/mobileqq/pic/api/IPicTransFile$a;
    }
.end annotation


# static fields
.field public static final C2C_PIC_DOWNLOAD:I = 0x3ec

.field public static final C2C_PIC_DOWNLOAD_DOMAIN:Ljava/lang/String; = "c2cpicdw.qpic.cn"

.field public static final C2C_PIC_DOWNLOAD_QUIC_DOMAIN:Ljava/lang/String; = "c2cpicdw.quic.qpic.cn"

.field public static final FLAG_NOT_UPLOAD:I = 0x3

.field public static final FLAG_UPLOADINFO_ERROR:I = 0x4

.field public static final GROUP_PIC_DOWNLOAD:I = 0x3e8

.field public static final GROUP_PIC_DOWNLOAD_DOMAIN:Ljava/lang/String; = "gchat.qpic.cn"

.field public static final GROUP_PIC_DOWNLOAD_QUIC_DOMAIN:Ljava/lang/String; = "gchat.quic.qpic.cn"

.field public static final GUILD_PIC_DOWNLOAD_DOMAIN:Ljava/lang/String; = "gchat.qpic.cn/qmeetpic"

.field public static final NEW_STORE_FLAG:Z = true


# virtual methods
.method public abstract getC2CPicDownloadProClass()Ljava/lang/Class;
.end method

.method public abstract getC2CUploadProClass()Ljava/lang/Class;
.end method

.method public abstract getGroupDownloadProClass()Ljava/lang/Class;
.end method

.method public abstract getGroupUploadProClass()Ljava/lang/Class;
.end method

.method public abstract getGuildDownloadProClass()Ljava/lang/Class;
.end method

.method public abstract getGuildUploadProClass()Ljava/lang/Class;
.end method

.method public abstract getSessionKey()[B
.end method

.method public abstract getZPlanUploadProClass()Ljava/lang/Class;
.end method

.method public abstract isSwitchOpenHttps()Z
.end method

.method public abstract setSig([B[B)V
.end method
