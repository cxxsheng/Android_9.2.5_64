.class public final Lcom/tencent/mobileqq/kandian/biz/common/api/impl/ReadInJoyHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u00086\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\t\u00a2\u0006\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u0010\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016J\'\u0010\u0017\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001a\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0019\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001a\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0019\u001a\u00028\u00002\u0006\u0010\u001c\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001dJ\u0014\u0010\u001f\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010 \u001a\u00020\u0008H\u0016J\"\u0010$\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010\u00142\u0006\u0010#\u001a\u00020\u0008H\u0016J\u0010\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u000eH\u0016J\u0010\u0010\'\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000eH\u0016J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000eH\u0016J\u0010\u0010)\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0010\u0010*\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0012\u0010,\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010-\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0010\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0008H\u0016J\u0010\u00100\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0008H\u0016J\u0010\u00101\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0008H\u0016J\u0010\u00103\u001a\u00020\u00062\u0006\u0010.\u001a\u000202H\u0016J\u0010\u00104\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0008H\u0016J\u0010\u00105\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0010\u00106\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0010\u00107\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0010\u00108\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0010\u00109\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0010\u0010:\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0010\u0010;\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0010\u0010<\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0008\u0010=\u001a\u00020\u000eH\u0016J\u0008\u0010?\u001a\u00020>H\u0016J\u0008\u0010@\u001a\u00020\u000eH\u0016J\u0008\u0010A\u001a\u00020\u000eH\u0016J\u0008\u0010B\u001a\u00020\u0008H\u0016J\n\u0010C\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010D\u001a\u00020\u0008H\u0016J\u0008\u0010E\u001a\u00020\u0008H\u0016J\u0008\u0010F\u001a\u00020\u000eH\u0016J\u0008\u0010G\u001a\u00020\u000eH\u0016J\u0008\u0010H\u001a\u00020\u0006H\u0016J\u0008\u0010I\u001a\u00020\u000eH\u0016J\u0012\u0010K\u001a\u00020\u000e2\u0008\u0010J\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010L\u001a\u00020\u000eH\u0016J\u0008\u0010M\u001a\u00020\u0008H\u0016J\u0008\u0010N\u001a\u00020\u000eH\u0016J\n\u0010O\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010Q\u001a\u00020\u00062\u0008\u0010P\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010R\u001a\u00020\u0006H\u0016J\u0008\u0010S\u001a\u00020\u0006H\u0016J\u0012\u0010U\u001a\u00020\u00062\u0008\u0010T\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010V\u001a\u00020\u00062\u0008\u0010T\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010W\u001a\u00020\u00062\u0008\u0010T\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010Y\u001a\u00020\u00062\u0006\u0010X\u001a\u00020\u000eH\u0016J\u0010\u0010Z\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u000eH\u0016J\u0012\u0010[\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u001c\u0010\\\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010^\u001a\u00020\u00062\u0006\u0010]\u001a\u00020\u000eH\u0016J\u0012\u0010_\u001a\u00020\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010`\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010a\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010c\u001a\u00020\u00062\u0006\u0010b\u001a\u00020\u000eH\u0016J\u0010\u0010d\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0008H\u0016J\u0010\u0010e\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0008H\u0016J\u001c\u0010f\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010g\u001a\u00020\u00062\u0006\u0010T\u001a\u00020\u0014H\u0016J\u0010\u0010i\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\u000eH\u0016J\u0012\u0010k\u001a\u00020\u00062\u0008\u0010j\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010l\u001a\u00020\u00062\u0008\u0010j\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010m\u001a\u00020\u00062\u0008\u0010j\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010n\u001a\u00020\u00062\u0008\u0010j\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010o\u001a\u00020\u000e2\u0008\u0010j\u001a\u0004\u0018\u00010\u0014H\u0016J/\u0010p\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00028\u00002\u0006\u0010\u001c\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008p\u0010qJ\u0008\u0010r\u001a\u00020\u000eH\u0016J\u0010\u0010s\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\u000eH\u0016J\u0008\u0010t\u001a\u00020\u000eH\u0016J\u0012\u0010w\u001a\u00020\u00062\u0008\u0010v\u001a\u0004\u0018\u00010uH\u0016J\u0010\u0010x\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\u000eH\u0016J\u0008\u0010y\u001a\u00020\u000eH\u0016J\u0010\u0010z\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\u000eH\u0016J\u0008\u0010{\u001a\u00020\u000eH\u0016J\u0010\u0010|\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\u000eH\u0016J\u0008\u0010}\u001a\u00020\u000eH\u0016J\u0010\u0010~\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\u000eH\u0016J\u0008\u0010\u007f\u001a\u00020\u000eH\u0016J\u0011\u0010\u0080\u0001\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\u000eH\u0016J\t\u0010\u0081\u0001\u001a\u00020\u000eH\u0016J\u0012\u0010\u0083\u0001\u001a\u00020\u00062\u0007\u0010\u0082\u0001\u001a\u00020\u000eH\u0016J\t\u0010\u0084\u0001\u001a\u00020\u000eH\u0016J\u0012\u0010\u0085\u0001\u001a\u00020\u00062\u0007\u0010\u0082\u0001\u001a\u00020\u000eH\u0016J\t\u0010\u0086\u0001\u001a\u00020\u000eH\u0016J\u0012\u0010\u0088\u0001\u001a\u00020\u00062\u0007\u0010\u0087\u0001\u001a\u00020\u000eH\u0016J\t\u0010\u0089\u0001\u001a\u00020\u000eH\u0016J\u0011\u0010\u008a\u0001\u001a\u00020\u00062\u0006\u0010h\u001a\u00020\u000eH\u0016J\t\u0010\u008b\u0001\u001a\u00020>H\u0016J\t\u0010\u008c\u0001\u001a\u00020\u0006H\u0016J/\u0010\u0017\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00028\u00002\u0006\u0010\u001c\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010qJ\u001c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001c\u001a\u00020\u000e2\u0007\u0010\u008d\u0001\u001a\u00020\u000eH\u0016J\t\u0010\u008f\u0001\u001a\u00020\u000eH\u0016J\t\u0010\u0090\u0001\u001a\u00020\u000eH\u0016J-\u0010\u0095\u0001\u001a\u00020\u00062\u0007\u0010\u0091\u0001\u001a\u00020\u00082\u0007\u0010\u0092\u0001\u001a\u00020>2\u0007\u0010\u0093\u0001\u001a\u00020\u00082\u0007\u0010\u0094\u0001\u001a\u00020\u0008H\u0016J\u000c\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u0001H\u0016J3\u0010\u009c\u0001\u001a\u00020\u00062\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0007\u0010\u0099\u0001\u001a\u00020\u00082\n\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u0001H\u0016J\t\u0010\u009d\u0001\u001a\u00020\u000eH\u0016J\u001e\u0010\u009f\u0001\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00142\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u0014H\u0016J\t\u0010\u00a0\u0001\u001a\u00020\u000eH\u0016J\u0012\u0010\u00a2\u0001\u001a\u00020\u000e2\u0007\u0010\u00a1\u0001\u001a\u00020\u0008H\u0016J\u0014\u0010\u00a3\u0001\u001a\u00020\u000e2\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0002H\u0016J\t\u0010\u00a4\u0001\u001a\u00020\u000eH\u0016J\u0015\u0010\u00a7\u0001\u001a\u00020\u00082\n\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u0001H\u0016J\u0011\u0010&\u001a\u00020\u00062\u0007\u0010\u00a8\u0001\u001a\u00020\u0008H\u0016J\u0014\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u0011\u0010\u00ab\u0001\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0014\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u00142\u0007\u0010\u00ac\u0001\u001a\u00020\u0008H\u0016J\u0011\u0010\u00ae\u0001\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0008H\u0016J\u0012\u0010\u00b0\u0001\u001a\u00020\u00062\u0007\u0010\u00af\u0001\u001a\u00020\u0014H\u0016JX\u0010\u00ba\u0001\u001a\u00020\u00062\u0007\u0010\u00b1\u0001\u001a\u00020\u00142\u0007\u0010\u00b2\u0001\u001a\u00020\u00142\n\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u00012\u0018\u0010\u00b6\u0001\u001a\u0013\u0012\u0005\u0012\u00030\u0096\u0001\u0012\u0005\u0012\u00030\u0096\u0001\u0018\u00010\u00b5\u00012\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u00142\n\u0010\u00b9\u0001\u001a\u0005\u0018\u00010\u00b8\u0001H\u0016JV\u0010\u00ba\u0001\u001a\u00020\u00062\u0007\u0010\u00b1\u0001\u001a\u00020\u00142\u0007\u0010\u00b2\u0001\u001a\u00020\u00142\n\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u00012\u0007\u0010\u00bb\u0001\u001a\u00020\u00082\u0018\u0010\u00b6\u0001\u001a\u0013\u0012\u0005\u0012\u00030\u0096\u0001\u0012\u0005\u0012\u00030\u0096\u0001\u0018\u00010\u00b5\u00012\n\u0010\u00b9\u0001\u001a\u0005\u0018\u00010\u00b8\u0001H\u0016JD\u0010\u00be\u0001\u001a\u00020\u00062\u0007\u0010\u00bc\u0001\u001a\u00020\u00142\n\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u00012\u0018\u0010\u00b6\u0001\u001a\u0013\u0012\u0005\u0012\u00030\u0096\u0001\u0012\u0005\u0012\u00030\u0096\u0001\u0018\u00010\u00b5\u00012\n\u0010\u00b9\u0001\u001a\u0005\u0018\u00010\u00bd\u0001H\u0016\u00a8\u0006\u00c1\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/common/api/impl/ReadInJoyHelperImpl;",
        "Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;",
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
        "isAccountRelated",
        "(Ljava/lang/String;Ljava/lang/Object;Z)V",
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
        "<init>",
        "()V",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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
.method public adSuperMaskLog(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public adSuperMaskServiceSetChannelId(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public addExtraInfoInJson(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->b(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public applySharedPreferences(Landroid/content/SharedPreferences$Editor;Z)V
    .locals 0
    .param p1    # Landroid/content/SharedPreferences$Editor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/kandian/base/utils/c;->a(Landroid/content/SharedPreferences$Editor;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public canFreeTimeRefreshPush()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->c(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public canInMessageList(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public checkIsVideoFeedsGameAdComBarLocalConfigToday()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->e(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public checkLastScanTTDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->f(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public findSocialFeedsWebUrlKey(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->i(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public forwardToReadInJoyFeed(Landroid/app/Activity;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;)V
    .locals 0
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

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->j(Landroid/app/Activity;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public generateSocialCountLess99(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->k(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getCameraCaptureMaxDuration()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->m(Lmqq/app/AppRuntime;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getCanLoadStartWebRenderModeConfig()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->n(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getDynamicBufferConfig()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getDynamicBufferSwitch()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getFFProbesize()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->p()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getInnerVideoInfoShowSWitcher()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->q(Lmqq/app/AppRuntime;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getKDSPValueWithKey(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1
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

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/utils/c;->d(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getKanDianReportTTSwitch()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->r(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getKandianConfigAdExposureThreshold(Lmqq/app/AppRuntime;)I
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->s(Lmqq/app/AppRuntime;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getKandianConfigBadgeSwitch()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->t(Lmqq/app/AppRuntime;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getKandianLebaViewItem()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/leba/entity/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getProteusOfflineBid(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p1, "0"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public getReadInJoyMultiVideoChannelInfoVersion()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->x(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getReadInJoySP(ZZ)Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/utils/c;->b(Lmqq/app/AppRuntime;ZZ)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getReadInJoySharedPreferences(I)Landroid/content/SharedPreferences;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->y(Lcom/tencent/mobileqq/app/QQAppInterface;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getReadInJoySpValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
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

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/kandian/base/utils/c;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getReadInJoySpValue(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0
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

    .line 2
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/utils/c;->d(Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getReadInjoyShareToWxAtSwitch()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->A(Lmqq/app/AppRuntime;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public declared-synchronized getReadinjoyStopFunctionSwitch()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 v0, 0x0

    .line 4
    return v0
.end method

.method public getRemoveKandianFlag()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getSplasDebugSWitcher()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->D(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUserConfigVersion()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const-string/jumbo v3, "HOT_SHORTVIDEO_MULTI_VIDEO_SUPPORT_799_VERSION"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    return-object v0
.end method

.method public getVideoRealTimeLogDebug()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->I()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getVideoStructMsgPlaySwitch()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->J(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getViolaDebugSWitcher()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->K(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getViolaJsDebugBundleSwitcher()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->L(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getViolaJsLocalBundleSwitcher()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->M(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getViolaPicDetailConfig()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getViolaRecommendSwitcher()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->N(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getWebRenderConfig()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->O(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public initAladdin()V
    .locals 0

    .line 1
    return-void
.end method

.method public isDownloadAsyncIo()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isFFProbelistSwitch()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isFromVideoColumn(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->R(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isInReadinjoyFolderMergerStyle()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->S(Lcom/tencent/common/app/AppInterface;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isInSplashActivity(Landroid/app/Activity;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 2
    .line 3
    return p1
.end method

.method public isRIJVideoEnableReprint()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->T(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isShowMainVideoTab()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isShowRecommendReasonInTitle()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->X(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isViolaColumnEntryInTest()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->Y(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isViolaMessageBoxInTest()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->Z(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public launchReadInJoyPlugin(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->a0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public maybeInitializedAladdin()V
    .locals 0

    .line 1
    return-void
.end method

.method public onKandianFeedsConfigChanged(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->c0(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onMergeFeedsConfigChanged(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->d0(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onShareToNewsConfigChanged(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->e0(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSynchronizeToQzoneConfigChanged(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->f0(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reportArticleByWeb(IJII)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    move v3, p1

    .line 15
    move-wide v4, p2

    .line 16
    move v6, p4

    .line 17
    move v7, p5

    .line 18
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;IJII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public sendSsoCmdRequest(Ljava/lang/String;[BLjava/util/Map;Lwc2/b;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "cmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lxc2/a;->a()Lxc2/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lxc2/a;->e(Ljava/lang/String;[BLjava/util/Map;Lwc2/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setKanDianReportTTSwitch(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->h0(Lmqq/app/AppRuntime;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setLastScanTTDate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->i0(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUserConfigVersion(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const-string/jumbo v3, "HOT_SHORTVIDEO_MULTI_VIDEO_SUPPORT_799_VERSION"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public ssoForward(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Lwc2/a;)V
    .locals 10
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

    const-string/jumbo v0, "service"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "method"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lyc2/a;->a()Lyc2/a;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v8, p6

    .line 3
    invoke-virtual/range {v1 .. v9}, Lyc2/a;->e(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Ljava/lang/String;Lwc2/a;Z)V

    return-void
.end method

.method public ssoForward(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Lwc2/a;)V
    .locals 8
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

    const-string/jumbo v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lyc2/a;->a()Lyc2/a;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lyc2/a;->f(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Lwc2/a;)V

    return-void
.end method

.method public synSwitchCache()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateArkChannelConfig(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public updateCUKingCardDlgSwitch(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->m0(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateFreeTimeRefreshPush(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->n0(Lmqq/app/AppRuntime;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateGallerySubChannelHidden(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->o0(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateGallerySubChannelWaterFallHidden(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->p0(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateInnerVideoInfoShowSwitcher(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->r0(Lmqq/app/AppRuntime;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateKandianConfigDefaultBitRate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->s0(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateKandianConfigRedShowNum(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->t0(Lmqq/app/AppRuntime;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateKandianConfigRedThreshold(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->u0(Lmqq/app/AppRuntime;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateKandianMyTabPage(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->v0(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public updateKandianVideoSocialSwitch(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->w0(Lmqq/app/AppRuntime;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateOpenSimpleSwitchFm(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->y0(Lmqq/app/AppRuntime;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateProteusOfflineBid(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public updateRIJVideoEnableReprint(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->z0(Lmqq/app/AppRuntime;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateReadInJoyFeedsGroupSetting(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->A0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateReadInJoyIndividualPushSwitchSetting(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->B0(Lmqq/app/AppRuntime;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateReadInJoyMultiVideoChannelInfo(ILjava/lang/String;I)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->C0(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateReadInJoyPushMsgSwitch(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->D0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateReadInJoySmartCropSetting(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->E0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateReadInJoySpValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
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

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/kandian/base/utils/c;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public updateReadInJoySpValue(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0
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

    .line 2
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/utils/c;->f(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public updateReadInJoyVideoJumpDefaultValue(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->F0(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateReadinjoyFolderMergerConfig(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "setting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->G0(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateReadinjoyFolderMergerReal()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->H0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateReadinjoyStopFunctionSwtichReal()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateReadinjoySubscribeListPush(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->J0(Lmqq/app/AppRuntime;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateSelfFragmentFeedBackConf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->K0(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateShowRecommendReasonInTitle(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->L0(Lmqq/app/AppRuntime;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateSocialFeedsWebJumpUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->M0(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateSplashDebugSwitcher(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->N0(Lmqq/app/AppRuntime;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateSupportMultiVideoSwitch(I)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "appInterface.app.getShar\u2026ODE_MULTI_PROCESS).edit()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "hot_shortvideo_multi_video_support_799"

    .line 4
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public updateSupportMultiVideoSwitch(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->O0(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    return-void
.end method

.method public updateVideoChannelAutoPlaySwitchDefaultValue(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->P0(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateVideoChannelAutoPlaySwitchDefaultValueVideoFlow(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->Q0(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateVideoChannelCoverStyle(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->R0(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateVideoChannelFeedsClickSwitchValue(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->S0(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateVideoColumnEntrySwitcher(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->T0(Lmqq/app/AppRuntime;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateVideoDynamicRecommendDurationPercent(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->U0(Lmqq/app/AppRuntime;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateVideoDynamicRecommendOperator(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->V0(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateVideoDynamicRecommmendDurationLimit(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->W0(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateVideoDynamicRecommmendStrategy(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->X0(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateVideoMessageBoxSwitcher(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->Y0(Lmqq/app/AppRuntime;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateVideoRealTimeLogDebug()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateVideoStructMsgPlaySwitch(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->a1(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateViolaDebugSwitcher(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->b1(Lmqq/app/AppRuntime;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateViolaDiscoverConfig(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->c1(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateViolaDynamicConfig(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->d1(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateViolaJsDebugBundleSwitcher(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->e1(Lmqq/app/AppRuntime;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateViolaJsLocalBundleSwitcher(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->f1(Lmqq/app/AppRuntime;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateViolaMessageBoxConfig(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->g1(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateViolaRecommendSwitcher(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->h1(Lmqq/app/AppRuntime;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateViolaWeishiAdConfig(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->i1(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateWebRenderConfig(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->j1(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateWebRenderModeConfig(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->k1(Lmqq/app/AppRuntime;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
