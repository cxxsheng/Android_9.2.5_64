.class public interface abstract Lcom/qq/e/comm/pi/AppDownloadCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/pi/AppDownloadCallback$TGAppNoticeInfo;
    }
.end annotation


# static fields
.field public static final APP_LOGO:Ljava/lang/String; = "applogo"

.field public static final BUTTON_TXT:Ljava/lang/String; = "button_txt"

.field public static final NOTICE_DESC:Ljava/lang/String; = "notice_desc"

.field public static final NOTICE_TITLE:Ljava/lang/String; = "notice_title"


# virtual methods
.method public abstract onDownloadComplete(ILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/pi/AppDownloadCallback$TGAppNoticeInfo;)V
.end method

.method public abstract onInstallComplete(ILjava/lang/String;Ljava/lang/String;)V
.end method
