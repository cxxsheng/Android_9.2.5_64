.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;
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
.field public static final CMD_ADD_GROUP_TEAM_WORK_COPY:Ljava/lang/String; = "OidbSvc.0xaf3_2"

.field public static final CMD_ADD_GROUP_TEAM_WORK_LINK:Ljava/lang/String; = "OidbSvc.0xaf3_1"

.field public static final CMD_DELETE_GROUP_TEAM_WORK_FILE:Ljava/lang/String; = "OidbSvc.0xaea_1"

.field public static final CMD_GET_GOURP_TEAM_WORK_LAST_ADD_TIME:Ljava/lang/String; = "OidbSvc.0xae9_2"

.field public static final CMD_GET_GROUP_PAD_TEMPLATE_LIST:Ljava/lang/String; = "OidbSvc.0xaee"

.field public static final CMD_GET_GROUP_TEAM_WORK_LIST:Ljava/lang/String; = "OidbSvc.0xae9_1"

.field public static final CMD_SEARCH_FOR_GROUP_TEAM_WORK_LIST:Ljava/lang/String; = "OidbSvc.0xaef_1"

.field public static final KEY_GROUP_CODE:Ljava/lang/String; = "key_group_code"

.field public static final KEY_REQ_LIMIT:Ljava/lang/String; = "key_req_limit"

.field public static final KEY_REQ_START:Ljava/lang/String; = "key_req_start"

.field public static final KEY_TYPE_KEY_PAD_URL:Ljava/lang/String; = "key_type_pad_url"

.field public static final KEY_TYPE_KEY_WORD:Ljava/lang/String; = "key_type_key_word"

.field public static final KEY_TYPE_OPERATION:Ljava/lang/String; = "key_type_operation"

.field public static final OBSERVER_TYPE_ADD_GROUP_TEAM_WORK_COPY:I = 0x6

.field public static final OBSERVER_TYPE_ADD_GROUP_TEAM_WORK_LINK:I = 0x5

.field public static final OBSERVER_TYPE_DELETE_GROUP_TEAM_WORK_FILE:I = 0x4

.field public static final OBSERVER_TYPE_GET_GPAD_LIST:I = 0x1

.field public static final OBSERVER_TYPE_GET_GPAD_TEMPLATE_LIST:I = 0x3

.field public static final OBSERVER_TYPE_REFRESH_ADD_TIMESTAMP:I = 0x7

.field public static final OBSERVER_TYPE_SEARCH_FOR_GPAD_LIST:I = 0x2

.field public static final TYPE_FISRT_ENTER_OPERATION:I = 0x1

.field public static final TYPE_LOAD_MORE_OPERATION:I = 0x3

.field public static final TYPE_REFRESH_OPERATION:I = 0x2


# virtual methods
.method public abstract getGroupPadTemplateList(J)V
.end method

.method public abstract getGroupTeamWorkList(JIII)V
.end method

.method public abstract getGroupTeamWorkListLastAddTime(J)V
.end method

.method public abstract reqDeleteGroupTeamWorkFile(JLtencent/im/oidb/cmd0xae9/online_docs$DocId;Ljava/lang/String;Z)V
.end method

.method public abstract reqSearchGroupTeamWorkList(JLjava/lang/String;III)V
.end method
