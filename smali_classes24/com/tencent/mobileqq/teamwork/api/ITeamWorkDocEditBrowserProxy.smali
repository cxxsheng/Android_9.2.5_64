.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;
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
.field public static final KEY_FROM_AIO:Ljava/lang/String; = "doc_from_aio"

.field public static final KEY_FROM_AIO_NICKNAME:Ljava/lang/String; = "doc_from_aio_nickname"

.field public static final KEY_FROM_AIO_PEERTYPE:Ljava/lang/String; = "doc_from_aio_peertype"

.field public static final KEY_FROM_AIO_UIN:Ljava/lang/String; = "doc_from_aio_uin"

.field public static final KEY_FROM_FORWARD_DIALOG:Ljava/lang/String; = "doc_from_forward_dialog"

.field public static final KEY_GROUP_TEAM_WORK_DOC_DOMAIN_ID:Ljava/lang/String; = "key_group_team_work_doc_domain_id"

.field public static final KEY_GROUP_TEAM_WORK_DOC_GROUP_UIN:Ljava/lang/String; = "key_group_team_work_doc_group_uin"

.field public static final KEY_GROUP_TEAM_WORK_DOC_PAD_ID:Ljava/lang/String; = "key_group_team_work_doc_pad_id"

.field public static final KEY_IS_NEW_PAD_FLAG:Ljava/lang/String; = "key_is_new_pad_flag"

.field public static final KEY_TEAM_WORK_EDIT_TYPE:Ljava/lang/String; = "key_team_work_edit_type"

.field public static final KEY_TEAM_WORK_PAD_LIST_TYPE:Ljava/lang/String; = "key_team_work_pad_list_type"

.field public static final KEY_TEAM_WORK_SOURCE_URL:Ljava/lang/String; = "key_team_work_rul"

.field public static final KEY_TEAM_WORK_TITLE:Ljava/lang/String; = "key_team_work_title"

.field public static final KEY_TEMP_PREVIEW_FROM_QQ:Ljava/lang/String; = "temp_preview_from_qq"

.field public static final KEY_TEMP_SHOW_LOADING:Ljava/lang/String; = "temp_preview_show_loading"

.field public static final REQUEST_CODE_OPEN_TEAM_WORK_EDIT_BROWSER:I = 0x36b1

.field public static final REQUEST_CODE_OPEN_TEAM_WORK_MINI_PROGRAM:I = 0x36b2

.field public static final TYPE_EDIT_DOC:I = 0x1

.field public static final TYPE_EDIT_SHEET:I = 0x2


# virtual methods
.method public abstract getClassIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getOpenTeamWorkIntent(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract isInstanceClass(Landroid/app/Activity;)Z
.end method

.method public abstract openDocsMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V
.end method
