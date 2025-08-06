.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u00087\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00bf\u00012\u00020\u0001:\u0002\u00c0\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H&J\u001a\u0010\u0010\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH&J\u0008\u0010\u0011\u001a\u00020\u0006H&J\u0008\u0010\u0012\u001a\u00020\u0006H&J\'\u0010\u0017\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001a\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0019\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0014\u0010\u001d\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0014H&J\u0008\u0010\u001e\u001a\u00020\u0008H&J\"\u0010\"\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u00142\u0006\u0010!\u001a\u00020\u0008H&J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u000eH&J\u0010\u0010%\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000eH&J\u0010\u0010&\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000eH&J\u0010\u0010\'\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0012\u0010*\u001a\u00020\u00062\u0008\u0010)\u001a\u0004\u0018\u00010\u0014H&J\u0010\u0010+\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0010\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0008H&J\u0010\u0010.\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0008H&J\u0010\u0010/\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0008H&J\u0010\u00101\u001a\u00020\u00062\u0006\u0010,\u001a\u000200H&J\u0010\u00102\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0008H&J\u0010\u00103\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0010\u00104\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0010\u00105\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0010\u00106\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0010\u00107\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0010\u00108\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0010\u00109\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0010\u0010:\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0008\u0010;\u001a\u00020\u000eH&J\u0008\u0010=\u001a\u00020<H&J\u0008\u0010>\u001a\u00020\u000eH&J\u0008\u0010?\u001a\u00020\u000eH&J\u0008\u0010@\u001a\u00020\u0008H&J\n\u0010A\u001a\u0004\u0018\u00010\u0014H&J\u0008\u0010B\u001a\u00020\u0008H&J\u0008\u0010C\u001a\u00020\u0008H&J\u0008\u0010D\u001a\u00020\u000eH&J\u0008\u0010E\u001a\u00020\u000eH&J\u0008\u0010F\u001a\u00020\u0006H&J\u0008\u0010G\u001a\u00020\u000eH&J\u0012\u0010I\u001a\u00020\u000e2\u0008\u0010H\u001a\u0004\u0018\u00010\u0014H&J\u0008\u0010J\u001a\u00020\u000eH&J\u0008\u0010K\u001a\u00020\u0008H&J\u0008\u0010L\u001a\u00020\u000eH&J\n\u0010M\u001a\u0004\u0018\u00010\u0014H&J\u0012\u0010O\u001a\u00020\u00062\u0008\u0010N\u001a\u0004\u0018\u00010\u0014H&J\u0008\u0010P\u001a\u00020\u0006H&J\u0008\u0010Q\u001a\u00020\u0006H&J\u0012\u0010S\u001a\u00020\u00062\u0008\u0010R\u001a\u0004\u0018\u00010\u0014H&J\u0012\u0010T\u001a\u00020\u00062\u0008\u0010R\u001a\u0004\u0018\u00010\u0014H&J\u0012\u0010U\u001a\u00020\u00062\u0008\u0010R\u001a\u0004\u0018\u00010\u0014H&J\u0010\u0010W\u001a\u00020\u00062\u0006\u0010V\u001a\u00020\u000eH&J\u0010\u0010X\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u000eH&J\u0012\u0010Y\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H&J\u001c\u0010Z\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H&J\u0010\u0010\\\u001a\u00020\u00062\u0006\u0010[\u001a\u00020\u000eH&J\u0012\u0010]\u001a\u00020\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H&J\u0012\u0010^\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H&J\u0012\u0010_\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H&J\u0010\u0010a\u001a\u00020\u00062\u0006\u0010`\u001a\u00020\u000eH&J\u0010\u0010b\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0008H&J\u0010\u0010c\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0008H&J\u001c\u0010d\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H&J\u0010\u0010e\u001a\u00020\u00062\u0006\u0010R\u001a\u00020\u0014H&J\u0010\u0010g\u001a\u00020\u00062\u0006\u0010f\u001a\u00020\u000eH&J\u0012\u0010i\u001a\u00020\u00062\u0008\u0010h\u001a\u0004\u0018\u00010\u0014H&J\u0012\u0010j\u001a\u00020\u00062\u0008\u0010h\u001a\u0004\u0018\u00010\u0014H&J\u0012\u0010k\u001a\u00020\u00062\u0008\u0010h\u001a\u0004\u0018\u00010\u0014H&J\u0012\u0010l\u001a\u00020\u00062\u0008\u0010h\u001a\u0004\u0018\u00010\u0014H&J\u0012\u0010m\u001a\u00020\u000e2\u0008\u0010h\u001a\u0004\u0018\u00010\u0014H&J/\u0010o\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00028\u00002\u0006\u0010n\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008o\u0010pJ\u0008\u0010q\u001a\u00020\u000eH&J\u0010\u0010r\u001a\u00020\u00062\u0006\u0010f\u001a\u00020\u000eH&J\u0008\u0010s\u001a\u00020\u000eH&J\u0012\u0010v\u001a\u00020\u00062\u0008\u0010u\u001a\u0004\u0018\u00010tH&J\u0010\u0010w\u001a\u00020\u00062\u0006\u0010f\u001a\u00020\u000eH&J\u0008\u0010x\u001a\u00020\u000eH&J\u0010\u0010y\u001a\u00020\u00062\u0006\u0010f\u001a\u00020\u000eH&J\u0008\u0010z\u001a\u00020\u000eH&J\u0010\u0010{\u001a\u00020\u00062\u0006\u0010f\u001a\u00020\u000eH&J\u0008\u0010|\u001a\u00020\u000eH&J\u0010\u0010}\u001a\u00020\u00062\u0006\u0010f\u001a\u00020\u000eH&J\u0008\u0010~\u001a\u00020\u000eH&J\u0010\u0010\u007f\u001a\u00020\u00062\u0006\u0010f\u001a\u00020\u000eH&J\t\u0010\u0080\u0001\u001a\u00020\u000eH&J\u0012\u0010\u0082\u0001\u001a\u00020\u00062\u0007\u0010\u0081\u0001\u001a\u00020\u000eH&J\t\u0010\u0083\u0001\u001a\u00020\u000eH&J\u0012\u0010\u0084\u0001\u001a\u00020\u00062\u0007\u0010\u0081\u0001\u001a\u00020\u000eH&J\t\u0010\u0085\u0001\u001a\u00020\u000eH&J\u0012\u0010\u0087\u0001\u001a\u00020\u00062\u0007\u0010\u0086\u0001\u001a\u00020\u000eH&J0\u0010\u001a\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0019\u001a\u00028\u00002\u0006\u0010n\u001a\u00020\u000eH&\u00a2\u0006\u0005\u0008\u001a\u0010\u0088\u0001J\t\u0010\u0089\u0001\u001a\u00020\u000eH&J\u0011\u0010\u008a\u0001\u001a\u00020\u00062\u0006\u0010f\u001a\u00020\u000eH&J\t\u0010\u008b\u0001\u001a\u00020<H&J\t\u0010\u008c\u0001\u001a\u00020\u0006H&J/\u0010\u0017\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00028\u00002\u0006\u0010n\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0017\u0010pJ\u001c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\n2\u0006\u0010n\u001a\u00020\u000e2\u0007\u0010\u008d\u0001\u001a\u00020\u000eH&J\t\u0010\u008f\u0001\u001a\u00020\u000eH&J\t\u0010\u0090\u0001\u001a\u00020\u000eH&J-\u0010\u0095\u0001\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00082\u0007\u0010\u0092\u0001\u001a\u00020<2\u0007\u0010\u0093\u0001\u001a\u00020\u00082\u0007\u0010\u0094\u0001\u001a\u00020\u0008H&J\u000c\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u0001H&J3\u0010\u009c\u0001\u001a\u00020\u00062\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0007\u0010\u0099\u0001\u001a\u00020\u00082\n\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u0001H&J\t\u0010\u009d\u0001\u001a\u00020\u000eH&J\u001e\u0010\u009f\u0001\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00142\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u0014H&J\t\u0010\u00a0\u0001\u001a\u00020\u000eH&J\u0012\u0010\u00a2\u0001\u001a\u00020\u000e2\u0007\u0010\u00a1\u0001\u001a\u00020\u0008H&J\u0014\u0010\u00a3\u0001\u001a\u00020\u000e2\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0002H&J\t\u0010\u00a4\u0001\u001a\u00020\u000eH&J\u0015\u0010\u00a7\u0001\u001a\u00020\u00082\n\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u0001H&J\u0011\u0010$\u001a\u00020\u00062\u0007\u0010\u00a8\u0001\u001a\u00020\u0008H&J\u0014\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u0008H&\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u0011\u0010\u00ab\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H&J\u0014\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u00142\u0007\u0010\u00ac\u0001\u001a\u00020\u0008H&J\u0011\u0010\u00ae\u0001\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0008H&J\u0012\u0010\u00b0\u0001\u001a\u00020\u00062\u0007\u0010\u00af\u0001\u001a\u00020\u0014H&JX\u0010\u00ba\u0001\u001a\u00020\u00062\u0007\u0010\u00b1\u0001\u001a\u00020\u00142\u0007\u0010\u00b2\u0001\u001a\u00020\u00142\n\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u00012\u0018\u0010\u00b6\u0001\u001a\u0013\u0012\u0005\u0012\u00030\u0096\u0001\u0012\u0005\u0012\u00030\u0096\u0001\u0018\u00010\u00b5\u00012\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u00142\n\u0010\u00b9\u0001\u001a\u0005\u0018\u00010\u00b8\u0001H&JV\u0010\u00ba\u0001\u001a\u00020\u00062\u0007\u0010\u00b1\u0001\u001a\u00020\u00142\u0007\u0010\u00b2\u0001\u001a\u00020\u00142\n\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u00012\u0007\u0010\u00bb\u0001\u001a\u00020\u00082\u0018\u0010\u00b6\u0001\u001a\u0013\u0012\u0005\u0012\u00030\u0096\u0001\u0012\u0005\u0012\u00030\u0096\u0001\u0018\u00010\u00b5\u00012\n\u0010\u00b9\u0001\u001a\u0005\u0018\u00010\u00b8\u0001H&JD\u0010\u00be\u0001\u001a\u00020\u00062\u0007\u0010\u00bc\u0001\u001a\u00020\u00142\n\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u00012\u0018\u0010\u00b6\u0001\u001a\u0013\u0012\u0005\u0012\u00030\u0096\u0001\u0012\u0005\u0012\u00030\u0096\u0001\u0018\u00010\u00b5\u00012\n\u0010\u00b9\u0001\u001a\u0005\u0018\u00010\u00bd\u0001H&\u00a8\u0006\u00c1\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/app/Activity;",
        "fromActivity",
        "Landroid/content/Intent;",
        "intent",
        "",
        "launchReadInJoyPlugin",
        "",
        "accessMode",
        "Landroid/content/SharedPreferences;",
        "getReadInJoySharedPreferences",
        "Landroid/content/SharedPreferences$Editor;",
        "editor",
        "",
        "applyFirst",
        "applySharedPreferences",
        "maybeInitializedAladdin",
        "initAladdin",
        "T",
        "",
        "key",
        "defaultValue",
        "getReadInJoySpValue",
        "(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;",
        "value",
        "updateReadInJoySpValue",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "bidKey",
        "getProteusOfflineBid",
        "getReadInJoyMultiVideoChannelInfoVersion",
        "channelID",
        "channelName",
        "channelType",
        "updateReadInJoyMultiVideoChannelInfo",
        "enable",
        "updateSupportMultiVideoSwitch",
        "updateVideoStructMsgPlaySwitch",
        "updateKandianVideoSocialSwitch",
        "updateVideoChannelAutoPlaySwitchDefaultValue",
        "updateReadInJoyVideoJumpDefaultValue",
        "bitRateStr",
        "updateKandianConfigDefaultBitRate",
        "updateCUKingCardDlgSwitch",
        "num",
        "updateVideoChannelCoverStyle",
        "updateVideoDynamicRecommmendStrategy",
        "updateVideoDynamicRecommmendDurationLimit",
        "",
        "updateVideoDynamicRecommendDurationPercent",
        "updateVideoDynamicRecommendOperator",
        "updateWebRenderConfig",
        "updateWebRenderModeConfig",
        "updateVideoChannelAutoPlaySwitchDefaultValueVideoFlow",
        "updateVideoChannelFeedsClickSwitchValue",
        "updateViolaDynamicConfig",
        "updateViolaWeishiAdConfig",
        "updateViolaDiscoverConfig",
        "updateViolaMessageBoxConfig",
        "isInReadinjoyFolderMergerStyle",
        "",
        "getFFProbesize",
        "isFFProbelistSwitch",
        "isDownloadAsyncIo",
        "getDynamicBufferSwitch",
        "getDynamicBufferConfig",
        "getCameraCaptureMaxDuration",
        "getReadInjoyShareToWxAtSwitch",
        "getWebRenderConfig",
        "getCanLoadStartWebRenderModeConfig",
        "synSwitchCache",
        "canFreeTimeRefreshPush",
        "uin",
        "canInMessageList",
        "getRemoveKandianFlag",
        "getKandianConfigBadgeSwitch",
        "getKanDianReportTTSwitch",
        "checkLastScanTTDate",
        "date",
        "setLastScanTTDate",
        "updateReadinjoyFolderMergerReal",
        "updateReadinjoyStopFunctionSwtichReal",
        "setting",
        "updateReadInJoySmartCropSetting",
        "updateReadInJoyFeedsGroupSetting",
        "updateReadInJoyPushMsgSwitch",
        "flag",
        "updateReadInJoyIndividualPushSwitchSetting",
        "updateReadinjoySubscribeListPush",
        "findSocialFeedsWebUrlKey",
        "updateSocialFeedsWebJumpUrl",
        "can",
        "updateFreeTimeRefreshPush",
        "updateKandianMyTabPage",
        "updateGallerySubChannelHidden",
        "updateGallerySubChannelWaterFallHidden",
        "reportSwitch",
        "setKanDianReportTTSwitch",
        "updateKandianConfigRedShowNum",
        "updateKandianConfigRedThreshold",
        "updateSelfFragmentFeedBackConf",
        "updateReadinjoyFolderMergerConfig",
        "show",
        "updateOpenSimpleSwitchFm",
        "config",
        "onShareToNewsConfigChanged",
        "onSynchronizeToQzoneConfigChanged",
        "onMergeFeedsConfigChanged",
        "onKandianFeedsConfigChanged",
        "updateArkChannelConfig",
        "isAccountRelated",
        "getKDSPValueWithKey",
        "(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;",
        "getInnerVideoInfoShowSWitcher",
        "updateInnerVideoInfoShowSwitcher",
        "getSplasDebugSWitcher",
        "Lorg/json/JSONObject;",
        "r5",
        "addExtraInfoInJson",
        "updateSplashDebugSwitcher",
        "getViolaDebugSWitcher",
        "updateViolaDebugSwitcher",
        "getViolaJsDebugBundleSwitcher",
        "updateViolaJsDebugBundleSwitcher",
        "getViolaJsLocalBundleSwitcher",
        "updateViolaJsLocalBundleSwitcher",
        "getViolaRecommendSwitcher",
        "updateViolaRecommendSwitcher",
        "isViolaMessageBoxInTest",
        "isTest",
        "updateVideoMessageBoxSwitcher",
        "isViolaColumnEntryInTest",
        "updateVideoColumnEntrySwitcher",
        "isRIJVideoEnableReprint",
        "enableReprint",
        "updateRIJVideoEnableReprint",
        "(Ljava/lang/String;Ljava/lang/Object;Z)V",
        "isShowRecommendReasonInTitle",
        "updateShowRecommendReasonInTitle",
        "getVideoRealTimeLogDebug",
        "updateVideoRealTimeLogDebug",
        "isSupportMultiProcess",
        "getReadInJoySP",
        "getVideoStructMsgPlaySwitch",
        "getViolaPicDetailConfig",
        "source",
        "sourceArticleId",
        "operation",
        "opsource",
        "reportArticleByWeb",
        "",
        "getKandianLebaViewItem",
        "activity",
        "requestCode",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "dismissListener",
        "forwardToReadInJoyFeed",
        "checkIsVideoFeedsGameAdComBarLocalConfigToday",
        "bid",
        "updateProteusOfflineBid",
        "getReadinjoyStopFunctionSwitch",
        "videoFromType",
        "isFromVideoColumn",
        "isInSplashActivity",
        "isShowMainVideoTab",
        "Lmqq/app/AppRuntime;",
        "app",
        "getKandianConfigAdExposureThreshold",
        "enableSw",
        "getUserConfigVersion",
        "()Ljava/lang/Integer;",
        "setUserConfigVersion",
        "count",
        "generateSocialCountLess99",
        "adSuperMaskServiceSetChannelId",
        "msg",
        "adSuperMaskLog",
        "service",
        "method",
        "",
        "param",
        "",
        "extra",
        "refer",
        "Lwc2/a;",
        "callback",
        "ssoForward",
        "serializationType",
        "cmd",
        "Lwc2/b;",
        "sendSsoCmdRequest",
        "Companion",
        "a",
        "kandian-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOT_SHORTVIDEO_MULTI_VIDEO_SUPPORT_799_VERSION:Ljava/lang/String; = "HOT_SHORTVIDEO_MULTI_VIDEO_SUPPORT_799_VERSION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOT_SHORTVIDEO_MULTI_VIDEO_SWITCH_799:Ljava/lang/String; = "hot_shortvideo_multi_video_support_799"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final READINJJOY_AD_SUPPLEMENT:Ljava/lang/String; = "readinjjoy_ad_supplement_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERIALIZATION_TYPE_JSON:I = 0x0

.field public static final SERIALIZATION_TYPE_PB:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper$a;->a:Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;->Companion:Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract adSuperMaskLog(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract adSuperMaskServiceSetChannelId(I)V
.end method

.method public abstract addExtraInfoInJson(Lorg/json/JSONObject;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract applySharedPreferences(Landroid/content/SharedPreferences$Editor;Z)V
    .param p1    # Landroid/content/SharedPreferences$Editor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract canFreeTimeRefreshPush()Z
.end method

.method public abstract canInMessageList(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract checkIsVideoFeedsGameAdComBarLocalConfigToday()Z
.end method

.method public abstract checkLastScanTTDate()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract findSocialFeedsWebUrlKey(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract forwardToReadInJoyFeed(Landroid/app/Activity;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract generateSocialCountLess99(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCameraCaptureMaxDuration()I
.end method

.method public abstract getCanLoadStartWebRenderModeConfig()Z
.end method

.method public abstract getDynamicBufferConfig()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDynamicBufferSwitch()I
.end method

.method public abstract getFFProbesize()J
.end method

.method public abstract getInnerVideoInfoShowSWitcher()Z
.end method

.method public abstract getKDSPValueWithKey(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;Z)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getKanDianReportTTSwitch()Z
.end method

.method public abstract getKandianConfigAdExposureThreshold(Lmqq/app/AppRuntime;)I
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getKandianConfigBadgeSwitch()I
.end method

.method public abstract getKandianLebaViewItem()Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getProteusOfflineBid(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReadInJoyMultiVideoChannelInfoVersion()I
.end method

.method public abstract getReadInJoySP(ZZ)Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReadInJoySharedPreferences(I)Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReadInJoySpValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation
.end method

.method public abstract getReadInJoySpValue(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;Z)TT;"
        }
    .end annotation
.end method

.method public abstract getReadInjoyShareToWxAtSwitch()I
.end method

.method public abstract getReadinjoyStopFunctionSwitch()Z
.end method

.method public abstract getRemoveKandianFlag()Z
.end method

.method public abstract getSplasDebugSWitcher()Z
.end method

.method public abstract getUserConfigVersion()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoRealTimeLogDebug()J
.end method

.method public abstract getVideoStructMsgPlaySwitch()Z
.end method

.method public abstract getViolaDebugSWitcher()Z
.end method

.method public abstract getViolaJsDebugBundleSwitcher()Z
.end method

.method public abstract getViolaJsLocalBundleSwitcher()Z
.end method

.method public abstract getViolaPicDetailConfig()Z
.end method

.method public abstract getViolaRecommendSwitcher()Z
.end method

.method public abstract getWebRenderConfig()Z
.end method

.method public abstract initAladdin()V
.end method

.method public abstract isDownloadAsyncIo()Z
.end method

.method public abstract isFFProbelistSwitch()Z
.end method

.method public abstract isFromVideoColumn(I)Z
.end method

.method public abstract isInReadinjoyFolderMergerStyle()Z
.end method

.method public abstract isInSplashActivity(Landroid/app/Activity;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isRIJVideoEnableReprint()Z
.end method

.method public abstract isShowMainVideoTab()Z
.end method

.method public abstract isShowRecommendReasonInTitle()Z
.end method

.method public abstract isViolaColumnEntryInTest()Z
.end method

.method public abstract isViolaMessageBoxInTest()Z
.end method

.method public abstract launchReadInJoyPlugin(Landroid/app/Activity;Landroid/content/Intent;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract maybeInitializedAladdin()V
.end method

.method public abstract onKandianFeedsConfigChanged(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onMergeFeedsConfigChanged(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onShareToNewsConfigChanged(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onSynchronizeToQzoneConfigChanged(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportArticleByWeb(IJII)V
.end method

.method public abstract sendSsoCmdRequest(Ljava/lang/String;[BLjava/util/Map;Lwc2/b;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lwc2/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lwc2/b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setKanDianReportTTSwitch(Z)V
.end method

.method public abstract setLastScanTTDate(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setUserConfigVersion(I)V
.end method

.method public abstract ssoForward(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Lwc2/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lwc2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[BI",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lwc2/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract ssoForward(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Lwc2/a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lwc2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lwc2/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract synSwitchCache()V
.end method

.method public abstract updateArkChannelConfig(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateCUKingCardDlgSwitch(I)V
.end method

.method public abstract updateFreeTimeRefreshPush(Z)V
.end method

.method public abstract updateGallerySubChannelHidden(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateGallerySubChannelWaterFallHidden(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateInnerVideoInfoShowSwitcher(Z)V
.end method

.method public abstract updateKandianConfigDefaultBitRate(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateKandianConfigRedShowNum(I)V
.end method

.method public abstract updateKandianConfigRedThreshold(I)V
.end method

.method public abstract updateKandianMyTabPage(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateKandianVideoSocialSwitch(Z)V
.end method

.method public abstract updateOpenSimpleSwitchFm(Z)V
.end method

.method public abstract updateProteusOfflineBid(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateRIJVideoEnableReprint(Z)V
.end method

.method public abstract updateReadInJoyFeedsGroupSetting(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateReadInJoyIndividualPushSwitchSetting(Z)V
.end method

.method public abstract updateReadInJoyMultiVideoChannelInfo(ILjava/lang/String;I)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateReadInJoyPushMsgSwitch(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateReadInJoySmartCropSetting(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateReadInJoySpValue(Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract updateReadInJoySpValue(Ljava/lang/String;Ljava/lang/Object;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;Z)V"
        }
    .end annotation
.end method

.method public abstract updateReadInJoyVideoJumpDefaultValue(I)V
.end method

.method public abstract updateReadinjoyFolderMergerConfig(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateReadinjoyFolderMergerReal()V
.end method

.method public abstract updateReadinjoyStopFunctionSwtichReal()V
.end method

.method public abstract updateReadinjoySubscribeListPush(Z)V
.end method

.method public abstract updateSelfFragmentFeedBackConf(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateShowRecommendReasonInTitle(Z)V
.end method

.method public abstract updateSocialFeedsWebJumpUrl(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateSplashDebugSwitcher(Z)V
.end method

.method public abstract updateSupportMultiVideoSwitch(I)V
.end method

.method public abstract updateSupportMultiVideoSwitch(Z)V
.end method

.method public abstract updateVideoChannelAutoPlaySwitchDefaultValue(I)V
.end method

.method public abstract updateVideoChannelAutoPlaySwitchDefaultValueVideoFlow(I)V
.end method

.method public abstract updateVideoChannelCoverStyle(I)V
.end method

.method public abstract updateVideoChannelFeedsClickSwitchValue(I)V
.end method

.method public abstract updateVideoColumnEntrySwitcher(Z)V
.end method

.method public abstract updateVideoDynamicRecommendDurationPercent(F)V
.end method

.method public abstract updateVideoDynamicRecommendOperator(I)V
.end method

.method public abstract updateVideoDynamicRecommmendDurationLimit(I)V
.end method

.method public abstract updateVideoDynamicRecommmendStrategy(I)V
.end method

.method public abstract updateVideoMessageBoxSwitcher(Z)V
.end method

.method public abstract updateVideoRealTimeLogDebug()V
.end method

.method public abstract updateVideoStructMsgPlaySwitch(Z)V
.end method

.method public abstract updateViolaDebugSwitcher(Z)V
.end method

.method public abstract updateViolaDiscoverConfig(I)V
.end method

.method public abstract updateViolaDynamicConfig(I)V
.end method

.method public abstract updateViolaJsDebugBundleSwitcher(Z)V
.end method

.method public abstract updateViolaJsLocalBundleSwitcher(Z)V
.end method

.method public abstract updateViolaMessageBoxConfig(I)V
.end method

.method public abstract updateViolaRecommendSwitcher(Z)V
.end method

.method public abstract updateViolaWeishiAdConfig(I)V
.end method

.method public abstract updateWebRenderConfig(I)V
.end method

.method public abstract updateWebRenderModeConfig(I)V
.end method
