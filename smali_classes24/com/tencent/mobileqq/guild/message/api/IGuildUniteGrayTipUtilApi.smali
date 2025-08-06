.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildUniteGrayTipUtilApi;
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
.field public static final GUILD_CANCEL_TOP_MESSAGE:Ljava/lang/String; = "660"

.field public static final GUILD_EMO_REPLAY:Ljava/lang/String; = "emotionReply"

.field public static final GUILD_MSG_DECODE_APP:I = 0x1

.field public static final GUILD_MSG_DECODE_MSGTIME:I = 0x2

.field public static final GUILD_MSG_DECODE_ROAM:I = 0x3

.field public static final GUILD_TOP_MESSAGE:Ljava/lang/String; = "659"

.field public static final GUILD_UNITE_GRAYTIP_BUSI_ID:Ljava/lang/String; = "guild_graytip_uint64_busi_id"

.field public static final GUILD_UNITE_GRAYTIP_BUSI_TYPE:Ljava/lang/String; = "guild_graytip_uint64_busi_type"

.field public static final GUILD_UNITE_GRAYTIP_CONTENT:Ljava/lang/String; = "guild_graytip_bytes_content"

.field public static final GUILD_UNITE_GRAYTIP_RESERVE_DATA:Ljava/lang/String; = "guild_graytip_reserve_data"

.field public static final GUILD_UNITE_GRAYTIP_SEQ_ID:Ljava/lang/String; = "guild_graytip_uint64_tips_seq_id"

.field public static final GUILD_UNITE_GRAYTIP_SUMMERY:Ljava/lang/String; = "guild_graytip_summery"

.field public static final GUILD_UNITE_GRAYTIP_TEMPL_ID:Ljava/lang/String; = "guild_graytip_uint64_templ_id"

.field public static final GUILD_UNITE_GRAYTIP_TEMPL_PARAM:Ljava/lang/String; = "guild_graytip_rpt_msg_templ_param"

.field public static final ICON_TAG:Ljava/lang/String; = "icon"


# virtual methods
.method public abstract createUniteGrayTip(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;
.end method

.method public abstract getBusiId(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getBytesContent(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getHighlightMsgText(Lcom/tencent/mobileqq/guild/data/j;)Landroid/text/SpannableStringBuilder;
.end method

.method public abstract getMsgType(IZ)I
.end method

.method public abstract getTemplParamsJson(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips$TemplParam;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract isGrayTipMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract parseXML(Ljava/lang/String;)Lcom/tencent/mobileqq/graytip/UniteEntity;
.end method

.method public abstract rebuildUniteTipsContent(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Z)V
.end method
