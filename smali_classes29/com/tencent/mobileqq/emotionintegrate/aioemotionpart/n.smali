.class public Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;
.super Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;
.implements Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;
.implements Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u00e9\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u00ea\u0001B\t\u00a2\u0006\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0012\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0012\u0010\u000f\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0002J\u0012\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0002J\u001a\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u001a\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0012\u0010\u001d\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0003J\u0010\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0010\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0002J \u0010%\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010$\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0010\u0010\'\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001fH\u0002J \u0010+\u001a\u00020\t2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0018\u0010-\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u00142\u0006\u0010)\u001a\u00020(H\u0002J\u0010\u0010/\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u0014H\u0002J\u0008\u00100\u001a\u00020\tH\u0002J\u0010\u00102\u001a\u00020\t2\u0006\u0010)\u001a\u000201H\u0002J\u0008\u00103\u001a\u00020\tH\u0003J\u0018\u00104\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0002J\u0008\u00105\u001a\u00020\tH\u0002J\u0008\u00106\u001a\u00020\u0014H\u0002J\u0010\u00107\u001a\u00020\t2\u0006\u0010)\u001a\u000201H\u0003J\u0010\u00108\u001a\u00020\t2\u0006\u0010)\u001a\u000201H\u0002J\u0012\u00109\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u000101H\u0002J\u0008\u0010:\u001a\u00020\tH\u0002J\u0012\u0010;\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u000101H\u0002J\u0012\u0010>\u001a\u00020\t2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0002J\u0008\u0010?\u001a\u00020\u0014H\u0002J\u0008\u0010@\u001a\u00020\tH\u0002J\u0008\u0010A\u001a\u00020\tH\u0002J\u0008\u0010B\u001a\u00020\tH\u0002J\u0008\u0010C\u001a\u00020\u0014H\u0002J\u0008\u0010D\u001a\u00020\tH\u0002J\u0008\u0010E\u001a\u00020\tH\u0002J\u0010\u0010G\u001a\u00020\t2\u0006\u0010F\u001a\u00020\u0006H\u0002J\u0012\u0010I\u001a\u00020\t2\u0008\u0010H\u001a\u0004\u0018\u00010\u000bH\u0002J\u0010\u0010J\u001a\u00020\t2\u0006\u0010F\u001a\u00020\u0006H\u0002J\u0018\u0010M\u001a\u00020\t2\u0006\u0010F\u001a\u00020\u00062\u0006\u0010L\u001a\u00020KH\u0002J\u0010\u0010N\u001a\u00020\t2\u0006\u0010L\u001a\u00020KH\u0002J\u0012\u0010Q\u001a\u00020\u00142\u0008\u0010P\u001a\u0004\u0018\u00010OH\u0002J\u0010\u0010S\u001a\u00020\t2\u0006\u0010R\u001a\u00020(H\u0002J\u001a\u0010T\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u0001012\u0006\u0010*\u001a\u00020\u0006H\u0002J\u0012\u0010V\u001a\u00020\t2\u0008\u0010U\u001a\u0004\u0018\u00010\u000bH\u0002J\u0010\u0010W\u001a\u00020\t2\u0006\u0010L\u001a\u00020KH\u0002J\u0012\u0010Z\u001a\u00020\t2\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0002J\u0010\u0010\\\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u0012H\u0016J\u0010\u0010]\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0006\u0010_\u001a\u00020^J\u0012\u0010a\u001a\u00020\t2\u0008\u0010`\u001a\u0004\u0018\u00010\u0012H\u0016J\u0018\u0010d\u001a\u00020\t2\u0006\u0010b\u001a\u00020\u00142\u0006\u0010c\u001a\u00020\u0014H\u0004J\u0012\u0010g\u001a\u00020\t2\u0008\u0010f\u001a\u0004\u0018\u00010eH\u0016J\u001a\u0010i\u001a\u00020\t2\u0006\u0010h\u001a\u00020\u00142\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0016J\u001a\u0010k\u001a\u00020\t2\u0006\u0010j\u001a\u00020\u00062\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0016J\u0018\u0010m\u001a\u00020\t2\u0006\u0010l\u001a\u00020\u00142\u0006\u0010c\u001a\u00020\u0014H\u0016J(\u0010q\u001a\u00020\t2\u0006\u0010n\u001a\u00020\u00142\u0006\u0010o\u001a\u00020\u00142\u0006\u0010c\u001a\u00020\u00142\u0006\u0010p\u001a\u00020\u0014H\u0016J\u001c\u0010u\u001a\u00020\t2\u0008\u0010s\u001a\u0004\u0018\u00010r2\u0008\u0010t\u001a\u0004\u0018\u00010KH\u0016J$\u0010w\u001a\u00020\t2\u0008\u0010s\u001a\u0004\u0018\u00010r2\u0006\u0010v\u001a\u00020\u00062\u0008\u0010t\u001a\u0004\u0018\u00010KH\u0016J$\u0010y\u001a\u00020\t2\u0008\u0010s\u001a\u0004\u0018\u00010r2\u0006\u0010x\u001a\u00020\u00062\u0008\u0010t\u001a\u0004\u0018\u00010KH\u0016J$\u0010{\u001a\u00020\t2\u0008\u0010s\u001a\u0004\u0018\u00010r2\u0006\u0010z\u001a\u00020\u00062\u0008\u0010t\u001a\u0004\u0018\u00010KH\u0016J$\u0010}\u001a\u00020\t2\u0008\u0010s\u001a\u0004\u0018\u00010r2\u0006\u0010|\u001a\u00020\u00062\u0008\u0010t\u001a\u0004\u0018\u00010KH\u0016J\u0012\u0010~\u001a\u00020\t2\u0008\u0010f\u001a\u0004\u0018\u00010eH\u0016J\u001c\u0010\u007f\u001a\u00020\t2\u0008\u0010s\u001a\u0004\u0018\u00010r2\u0008\u0010t\u001a\u0004\u0018\u00010KH\u0016R7\u0010\u0085\u0001\u001a\"\u0012\u0004\u0012\u00020#\u0012\u0005\u0012\u00030\u0081\u00010\u0080\u0001j\u0010\u0012\u0004\u0012\u00020#\u0012\u0005\u0012\u00030\u0081\u0001`\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001b\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008m\u0010\u0087\u0001R\u001c\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u0087\u0001R\u001a\u0010\u0092\u0001\u001a\u00030\u008f\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001c\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0087\u0001R\u001c\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0087\u0001R\u001b\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001b\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009b\u0001R\u001c\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u009f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001b\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u009b\u0001R\u001b\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u009b\u0001R\u001b\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u009b\u0001R\u0019\u0010\u00aa\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00a5\u0001R\u001c\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u008b\u0001R\u001c\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u008b\u0001R\u001c\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00af\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u001c\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u008b\u0001R\u001c\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001c\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00b9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u001c\u0010\u00c0\u0001\u001a\u0005\u0018\u00010\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R#\u0010\u00c5\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u00c2\u0001\u0018\u00010\u00c1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u001c\u0010\u00c7\u0001\u001a\u0005\u0018\u00010\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u008b\u0001R\u001b\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u009b\u0001R\u001c\u0010\u00cb\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u0087\u0001R\u0019\u0010\u00ce\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R\u001b\u0010\u00d0\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u009b\u0001R\u001c\u0010\u00d3\u0001\u001a\u0005\u0018\u00010\u00d1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00d2\u0001R\u001b\u0010\u00d6\u0001\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u0019\u0010\u00d8\u0001\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00cd\u0001R\u001b\u0010\u00db\u0001\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\u0019\u0010\u00dd\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00a5\u0001R\u001c\u0010\u00e1\u0001\u001a\u0005\u0018\u00010\u00de\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R)\u0010\u00e6\u0001\u001a\u0014\u0012\u0004\u0012\u00020#0\u00e2\u0001j\t\u0012\u0004\u0012\u00020#`\u00e3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001\u00a8\u0006\u00eb\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;",
        "Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;",
        "Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;",
        "Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;",
        "",
        "backgroundColor",
        "foregroundColor",
        "",
        "za",
        "Landroid/widget/TextView;",
        "emotionSrcTv",
        "Qa",
        "authorNameTv",
        "Aa",
        "albumNameTextView",
        "ya",
        "Landroid/view/View;",
        "detailArea",
        "",
        "isPressed",
        "Ia",
        "success",
        "",
        "any",
        "ba",
        "Lcom/tencent/mobileqq/ad/emoji/b;",
        "emojiItem",
        "Ea",
        "Wa",
        "Landroid/os/Message;",
        "msg",
        "La",
        "fromType",
        "",
        "scaleCacheKey",
        "V9",
        "wa",
        "Sa",
        "Lcom/tencent/mobileqq/emotionintegrate/p;",
        "item",
        "pos",
        "Ta",
        "isNeedStopAudio",
        "Ua",
        "isZPlanGif",
        "Ja",
        "xa",
        "Lcom/tencent/mobileqq/emotionintegrate/y;",
        "Oa",
        "Ga",
        "Ma",
        "fa",
        "qa",
        "sa",
        "aa",
        "W9",
        "X9",
        "ja",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "emoticonInfo",
        "ua",
        "Ka",
        "ea",
        "da",
        "la",
        "Y9",
        "pa",
        "T9",
        "visibility",
        "ma",
        "emotionNameTextView",
        "Ra",
        "na",
        "",
        "linkUrl",
        "oa",
        "ia",
        "Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;",
        "picEmoticonInfo",
        "ra",
        "emoticonPreviewData",
        "Ca",
        "Xa",
        "collectTextView",
        "Ba",
        "ha",
        "Lcom/tencent/mobileqq/data/MessageForPic;",
        "picMr",
        "Z9",
        "rootView",
        "onInitView",
        "handleMessage",
        "Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;",
        "U9",
        "v",
        "onClick",
        "visable",
        "speakerPhoneOn",
        "Va",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "suc",
        "R1",
        "progress",
        "De",
        "nearEear",
        "e",
        "wiredHeadsetConnect",
        "btHeadsetConnect",
        "callFromBoradcast",
        "l",
        "Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;",
        "player",
        "sourcePath",
        "C8",
        "errorCode",
        "T8",
        "streamType",
        "Z4",
        "volumeType",
        "cg",
        "currentPosition",
        "O3",
        "onPartPause",
        "L8",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "d",
        "Ljava/util/HashMap;",
        "scaleCache",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "mMenuView",
        "Landroid/widget/RelativeLayout;",
        "f",
        "Landroid/widget/RelativeLayout;",
        "mEmotionBottomLayout",
        "h",
        "mProgressView",
        "Lcom/tencent/common/galleryactivity/l;",
        "i",
        "Lcom/tencent/common/galleryactivity/l;",
        "mProgress",
        "m",
        "Landroid/view/View;",
        "mDetailArea",
        "C",
        "mDetailImage",
        "D",
        "mDetailSoundIcon",
        "E",
        "Landroid/widget/TextView;",
        "mAlbumNameTextView",
        "F",
        "mLinkTextView",
        "Landroid/widget/LinearLayout;",
        "G",
        "Landroid/widget/LinearLayout;",
        "mAuthorDetailLayout",
        "H",
        "mAuthorName",
        "I",
        "mEmotionSrc",
        "J",
        "mCollectTextView",
        "K",
        "mCurrentSelectPos",
        "L",
        "mEmoExtraContainer",
        "M",
        "mAudioPlayerContainer",
        "Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;",
        "N",
        "Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;",
        "mAudioPlayerTrangle",
        "P",
        "mAudioPlayerBackground",
        "Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;",
        "Q",
        "Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;",
        "mAudioPlayerControl",
        "Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;",
        "R",
        "Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;",
        "mAudioWaveControl",
        "Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;",
        "S",
        "Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;",
        "mPlayer",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/image/URLDrawable;",
        "T",
        "Ljava/lang/ref/WeakReference;",
        "currentAudioEmoDrawableRef",
        "U",
        "speakerPhoneLayout",
        "V",
        "speakerPhoneTextView",
        "W",
        "phoneImage",
        "X",
        "Z",
        "usingLoudSpeaker",
        "Y",
        "mEmotionNameTextView",
        "Landroid/widget/Button;",
        "Landroid/widget/Button;",
        "mEmotionNameButton",
        "a0",
        "Lcom/tencent/mobileqq/ad/emoji/b;",
        "curCommercialEmojiItem",
        "b0",
        "needToRefreshZPlanEmoticonData",
        "c0",
        "Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;",
        "aiPanelInfo",
        "d0",
        "emotionRoundCorner",
        "Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;",
        "e0",
        "Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;",
        "zPlanEmoticonDetailRequestListener",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "f0",
        "Ljava/util/ArrayList;",
        "mExposureEmotionNameRemarkList",
        "<init>",
        "()V",
        "g0",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final g0:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:I

.field private L:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLDrawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Z

.field private Y:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/ad/emoji/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Z

.field private c0:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:I

.field private e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/common/galleryactivity/l;

.field private m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe1a0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->g0:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n$a;

    .line 31
    .line 32
    const-string/jumbo v0, "AIOEmotionFMBottomDetailAreaPart"

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->h0:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->K:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->X:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->f0:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-void
.end method

.method private final Aa(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->n9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "#FFFFFF"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "#03081A"

    .line 12
    .line 13
    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final Ba(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "updateCollectTv: collectTextView == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0611d7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "collectTextView.resources"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;->getAlbumRightArrow(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x10

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final Ca(Lcom/tencent/mobileqq/emotionintegrate/p;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    const-string/jumbo v1, "0"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_c

    .line 23
    .line 24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    const-string/jumbo v1, "emotionPkgId"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->a0:Lcom/tencent/mobileqq/ad/emoji/b;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ad/emoji/b;->f()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v1, v5

    .line 57
    :goto_0
    const-string/jumbo v6, "AIOEmotionFragment"

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "updateCommercialEmoticonArea with cache, pkgId:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->i9()Lcom/tencent/util/WeakReferenceHandler;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/16 v0, 0x3eb

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->i9()Lcom/tencent/util/WeakReferenceHandler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->a0:Lcom/tencent/mobileqq/ad/emoji/b;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "updateCommercialEmoticonArea emotionPkgId:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, ", emotionMD5:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    move-object v0, p1

    .line 147
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 150
    .line 151
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const/4 v0, 0x0

    .line 159
    :goto_1
    if-nez v0, :cond_6

    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->S8(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubSubType:Ljava/lang/Integer;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    const-string/jumbo v3, "picElement.picSubSubType"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    :cond_8
    move v3, v1

    .line 192
    goto :goto_2

    .line 193
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/u;

    .line 194
    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    const/4 v0, 0x7

    .line 198
    move v3, v0

    .line 199
    :goto_2
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->g()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v8, v2, v1, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;-><init>(ILjava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    new-instance v9, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;

    .line 215
    .line 216
    move-object v1, v9

    .line 217
    move-object v6, p1

    .line 218
    move-object v7, p0

    .line 219
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/k;-><init>(IILjava/lang/String;ILcom/tencent/mobileqq/emotionintegrate/p;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v8, v9}, Lcom/tencent/qqnt/kernel/api/x;->getHotPicJumpInfo(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiHotPicGetJumpInfoResultCallback;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    return-void

    .line 226
    :cond_b
    const-string/jumbo p1, "emoticonPreviewData not msg or fav type"

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    :goto_3
    return-void
.end method

.method public static synthetic D9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Lcom/tencent/mobileqq/emotionintegrate/y;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ta(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Lcom/tencent/mobileqq/emotionintegrate/y;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final Da(IILjava/lang/String;ILcom/tencent/mobileqq/emotionintegrate/p;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    const-string/jumbo v4, "$emoticonPreviewData"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "this$0"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "AIOEmotionFragment"

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_7

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface/range {p7 .. p7}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v7, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    move v7, v6

    .line 49
    :goto_1
    if-nez v7, :cond_3

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_3
    if-nez p8, :cond_4

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "[requestAIEmtionDetail]\uff1aresponse info is null ,templateID:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "\uff0csrcType:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move/from16 v0, p1

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "\uff0cemotionMD5:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, p2

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/ad/emoji/b;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0xff

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    move-object v7, v2

    .line 114
    invoke-direct/range {v7 .. v17}, Lcom/tencent/mobileqq/ad/emoji/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpIcon()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string/jumbo v4, "jumpInfo.getJumpIcon()"

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ad/emoji/b;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getEmojiName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v4, "jumpInfo.getEmojiName()"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ad/emoji/b;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpDesc()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string/jumbo v4, "jumpInfo.getJumpDesc()"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ad/emoji/b;->h(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpUrl()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string/jumbo v4, "jumpInfo.getJumpUrl()"

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ad/emoji/b;->k(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move/from16 v3, p3

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ad/emoji/b;->o(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/ad/emoji/b;->n(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/emotionintegrate/p;->g()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v3, "emoticonPreviewData.originalMd5"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/ad/emoji/b;->l(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->a0:Lcom/tencent/mobileqq/ad/emoji/b;

    .line 191
    .line 192
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->i9()Lcom/tencent/util/WeakReferenceHandler;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/16 v3, 0x3eb

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->i9()Lcom/tencent/util/WeakReferenceHandler;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void

    .line 219
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "getHotPicJumpInfo result: "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, ", errMsg: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v1, 0x2

    .line 247
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public static synthetic E9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->va(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Ea(Lcom/tencent/mobileqq/ad/emoji/b;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->R8(Lcom/tencent/mobileqq/ad/emoji/b;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Wa(Lcom/tencent/mobileqq/ad/emoji/b;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->g()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    if-ne v5, v6, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const v5, 0x7f1202fd

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/text/SpannableString;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n$b;

    .line 59
    .line 60
    invoke-direct {v5, v3, v4}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/16 v6, 0x21

    .line 68
    .line 69
    invoke-virtual {v2, v5, v7, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->F:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->F:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->F:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const v2, 0x7f120300

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v7, v3}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->oa(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/f;

    .line 162
    .line 163
    invoke-direct {v5, p0, p1, v3, v4}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/f;-><init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Lcom/tencent/mobileqq/ad/emoji/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 167
    .line 168
    .line 169
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    iput-object v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d0:I

    .line 178
    .line 179
    int-to-float v1, v1

    .line 180
    iput v1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 181
    .line 182
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->xa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception p1

    .line 207
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "CommercialEmoticon set icon error:"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    return-void
.end method

.method public static synthetic F9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Lcom/tencent/mobileqq/ad/emoji/b;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Fa(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Lcom/tencent/mobileqq/ad/emoji/b;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final Fa(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Lcom/tencent/mobileqq/ad/emoji/b;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$emojiJumpUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$emojiJumpType"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "event"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne p4, v1, :cond_1

    .line 32
    .line 33
    iget-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 34
    .line 35
    invoke-direct {p0, p4, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->g()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p4, 0x2

    .line 43
    if-ne p1, p4, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo p1, "activity"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const/16 p1, 0x3ea

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/ad/emoji/api/ICommercialEmoji;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/ad/emoji/api/ICommercialEmoji;

    .line 77
    .line 78
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/ad/emoji/api/ICommercialEmoji;->handleClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "0X800A7E7"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->x9(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/h;->b(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ha(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 103
    .line 104
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic G9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ya(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Ga()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->D:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const v3, 0x7f126f1c

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->G:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const v1, 0x7f120300

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->xa()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/h;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/h;-><init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static synthetic H9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ha(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final Ha(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo p1, "activity"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const/16 p1, 0x3ea

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 58
    .line 59
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic I9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/widget/PopupWindow;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Na(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/widget/PopupWindow;Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ia(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "updateDetailArea: detailArea == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v0, "detailArea.resources"

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;->getAlbumPressBg(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/emoticon/api/IAIOEmoticonUtils;->getAlbumBg(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic J9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;ILcom/tencent/mobileqq/data/MessageForPic;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Pa(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;ILcom/tencent/mobileqq/data/MessageForPic;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Ja(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-array p1, v1, [I

    .line 29
    .line 30
    const/high16 v1, 0x42280000    # 42.0f

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    aput v6, p1, v5

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aput v1, p1, v4

    .line 43
    .line 44
    const/high16 v1, 0x420c0000    # 35.0f

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    aput v1, p1, v3

    .line 51
    .line 52
    const/high16 v1, 0x41200000    # 10.0f

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    aput v1, p1, v2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-array p1, v1, [I

    .line 62
    .line 63
    const/high16 v1, 0x42480000    # 50.0f

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    aput v6, p1, v5

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    aput v1, p1, v4

    .line 76
    .line 77
    const/high16 v1, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    aput v1, p1, v3

    .line 84
    .line 85
    const/high16 v1, 0x40c00000    # 6.0f

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    aput v1, p1, v2

    .line 92
    .line 93
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    array-length v1, p1

    .line 100
    move v6, v5

    .line 101
    :goto_1
    if-ge v6, v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    aget v8, p1, v6

    .line 108
    .line 109
    int-to-float v8, v8

    .line 110
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    float-to-int v7, v7

    .line 115
    aput v7, p1, v6

    .line 116
    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    aget v1, p1, v5

    .line 121
    .line 122
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 123
    .line 124
    aget v1, p1, v4

    .line 125
    .line 126
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 127
    .line 128
    aget v1, p1, v3

    .line 129
    .line 130
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 131
    .line 132
    aget p1, p1, v2

    .line 133
    .line 134
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->xa()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private final Ka()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->h9()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->K:I

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->g9(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->K:I

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->g9(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    cmpg-float v0, v0, v1

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v3

    .line 57
    :goto_0
    if-nez v0, :cond_1

    .line 58
    .line 59
    return v2

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->d9()Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v4, 0x0

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->v9()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q;->I:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/q$a;->c()Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v1, v4

    .line 95
    :cond_3
    :goto_1
    if-eqz v1, :cond_8

    .line 96
    .line 97
    sget-object v5, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;

    .line 98
    .line 99
    invoke-virtual {v5, v4, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/av;->r(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/Object;)Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/richframework/gallery/delegate/outer/LayerScaleStrategy;->getMiniScale()F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    instance-of v5, v1, Lcom/tencent/mobileqq/magicface/drawable/c;

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/high16 v6, 0x42c80000    # 100.0f

    .line 122
    .line 123
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    int-to-float v6, v6

    .line 137
    mul-float/2addr v6, v4

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    mul-float/2addr v0, v4

    .line 144
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    int-to-float v7, v7

    .line 149
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v1, v1

    .line 154
    div-float v8, v6, v0

    .line 155
    .line 156
    div-float v9, v7, v1

    .line 157
    .line 158
    cmpl-float v8, v9, v8

    .line 159
    .line 160
    if-ltz v8, :cond_5

    .line 161
    .line 162
    mul-float/2addr v6, v1

    .line 163
    div-float/2addr v6, v7

    .line 164
    float-to-int v0, v6

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    float-to-int v0, v0

    .line 167
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v6, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 183
    .line 184
    const/4 v6, 0x2

    .line 185
    div-int/2addr v0, v6

    .line 186
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const/high16 v8, 0x40a00000    # 5.0f

    .line 195
    .line 196
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    add-int/2addr v0, v7

    .line 201
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    const/4 v0, 0x4

    .line 218
    new-array v0, v0, [Ljava/lang/Object;

    .line 219
    .line 220
    const-string/jumbo v7, "updateEmotionNameLayout scale:"

    .line 221
    .line 222
    .line 223
    aput-object v7, v0, v3

    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    aput-object v4, v0, v2

    .line 230
    .line 231
    const-string/jumbo v4, " topMargin:"

    .line 232
    .line 233
    .line 234
    aput-object v4, v0, v6

    .line 235
    .line 236
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 237
    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v4, 0x3

    .line 243
    aput-object v1, v0, v4

    .line 244
    .line 245
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    if-lez v5, :cond_7

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    move v2, v3

    .line 255
    :goto_4
    return v2

    .line 256
    :cond_8
    return v3
.end method

.method public static synthetic L9(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ca(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final La(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->K:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->g9(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->h9()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->V9(ILandroid/os/Message;J)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_7

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->b9()Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->r()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x4

    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->x()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->a()Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_2
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->h0:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    const-string/jumbo v1, "no text so do not display remark prompt info"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Z:Landroid/widget/Button;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Z:Landroid/widget/Button;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_1
    return-void

    .line 141
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Z:Landroid/widget/Button;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static synthetic M9(IILjava/lang/String;ILcom/tencent/mobileqq/emotionintegrate/p;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Da(IILjava/lang/String;ILcom/tencent/mobileqq/emotionintegrate/p;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ma(ILcom/tencent/mobileqq/emotionintegrate/p;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emotionintegrate/p;->a()Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->ocrWord:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f0611d7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f120d75

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ra(Landroid/widget/TextView;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->h9()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "updateEmotionOcr scale="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "originalScale="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->g9(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->g9(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    move p1, v0

    .line 174
    :goto_2
    const/4 v1, 0x0

    .line 175
    cmpl-float v1, p1, v1

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    if-lez v1, :cond_8

    .line 179
    .line 180
    cmpg-float p1, v0, p1

    .line 181
    .line 182
    if-gtz p1, :cond_8

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emotionintegrate/p;->k()J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->f0:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->fa()V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->f0:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Z:Landroid/widget/Button;

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ka()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ea;->V(Landroid/content/Context;Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_9

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/utils/ea;->S3(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    new-instance p1, Landroid/widget/LinearLayout;

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    const/4 p2, 0x1

    .line 286
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const v3, 0x7f080624

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const/high16 v4, 0x40e00000    # 7.0f

    .line 343
    .line 344
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    neg-int v3, v3

    .line 349
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const/high16 v5, 0x40400000    # 3.0f

    .line 360
    .line 361
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const v3, 0x7f0617dc

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    .line 396
    .line 397
    const/high16 v1, 0x41600000    # 14.0f

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 400
    .line 401
    .line 402
    const/16 v1, 0x11

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const v3, 0x7f120d81

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    const v1, 0x7f080629

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Landroid/widget/PopupWindow;

    .line 450
    .line 451
    const/4 v3, -0x2

    .line 452
    invoke-direct {v1, p1, v3, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 453
    .line 454
    .line 455
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 456
    .line 457
    invoke-direct {p1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 473
    .line 474
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance p2, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/g;

    .line 478
    .line 479
    invoke-direct {p2, p0, v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/g;-><init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/widget/PopupWindow;Landroid/widget/TextView;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 483
    .line 484
    .line 485
    :cond_9
    return-void
.end method

.method public static synthetic N9(IILjava/lang/String;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ka(IILjava/lang/String;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Na(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/widget/PopupWindow;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$tipsPopupWindow"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$textView"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    div-int/lit8 p2, p2, 0x2

    .line 61
    .line 62
    sub-int/2addr v0, p2

    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p1, p0, v0, p2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public static final synthetic O9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Oa(Lcom/tencent/mobileqq/emotionintegrate/y;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "0X800A7E6"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->x9(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    .line 9
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.data.MessageForPic"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->G:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v3, 0xb

    .line 51
    .line 52
    if-le v1, v3, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v4, "curMsg.picExtraData.source"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0xa

    .line 70
    .line 71
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "..."

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->na(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/j;

    .line 133
    .line 134
    invoke-direct {v4, p0, v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/j;-><init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;ILcom/tencent/mobileqq/data/MessageForPic;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 138
    .line 139
    .line 140
    if-ne v0, v3, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "app!!.getRuntimeService(\u2026:class.java\n            )"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 162
    .line 163
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->isEpidInTabcache(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 174
    .line 175
    if-nez v0, :cond_2

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const v4, 0x7f1202ec

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ba(Landroid/widget/TextView;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 203
    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const v4, 0x7f1202ed

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ba(Landroid/widget/TextView;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 232
    .line 233
    if-nez v0, :cond_6

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const v4, 0x7f1202ee

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ba(Landroid/widget/TextView;)V

    .line 257
    .line 258
    .line 259
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/high16 v1, 0x41800000    # 16.0f

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/item/i;->c(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/net/URL;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    iget v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d0:I

    .line 282
    .line 283
    int-to-float v1, v1

    .line 284
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 285
    .line 286
    iput-boolean v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 287
    .line 288
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 301
    .line 302
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method private static final Pa(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;ILcom/tencent/mobileqq/data/MessageForPic;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$curMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p3, v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p3, "0X800A7E7"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->x9(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 28
    .line 29
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "0X800A7E9"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->x9(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 58
    .line 59
    iget-object v4, p1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo p1, "0X800A7E8"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->x9(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-class p4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 80
    .line 81
    invoke-direct {p1, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo p3, "url"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/h;->b(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, ""

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ha(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 120
    .line 121
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_1
    return v0
.end method

.method public static final synthetic Q9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Qa(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->n9()Z

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "#999999"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final synthetic R9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Ra(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "updateEmotionTv: emotionNameTextView == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->n9()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Z:Landroid/widget/Button;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "#666666"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "#FFFFFF"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo v0, "#000000"

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic S9()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->h0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final Sa(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 4
    .line 5
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v3, v2, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Int"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    const/4 v3, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v5

    .line 33
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->h0:Ljava/lang/String;

    .line 34
    .line 35
    iget v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->K:I

    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "getView update pos:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, " currentPos:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->K:I

    .line 68
    .line 69
    if-ne v0, v6, :cond_2

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    if-eq v0, v6, :cond_3

    .line 75
    .line 76
    move v1, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v1, v5

    .line 79
    :goto_2
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->K:I

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    iput-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->T:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->b9()Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->la()V

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-direct {p0, v1, v7}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ua(ZLcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/t;->a:Lcom/tencent/mobileqq/emotionintegrate/t;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/t;->g()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    const/4 v2, -0x1

    .line 109
    if-eq v0, v2, :cond_7

    .line 110
    .line 111
    :cond_6
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->z9(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->M:Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    const/16 v8, 0x8

    .line 125
    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_9
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-virtual {v7}, Lcom/tencent/mobileqq/emotionintegrate/p;->r()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    invoke-direct {p0, v7, v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ta(Lcom/tencent/mobileqq/emotionintegrate/p;ILandroid/os/Message;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_a
    invoke-virtual {v7}, Lcom/tencent/mobileqq/emotionintegrate/p;->x()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->k9()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_b

    .line 154
    .line 155
    move-object p1, v7

    .line 156
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 157
    .line 158
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Xa(Lcom/tencent/mobileqq/emotionintegrate/y;I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_b
    invoke-virtual {v7}, Lcom/tencent/mobileqq/emotionintegrate/p;->m()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/tencent/mobileqq/emotionintegrate/p;->q()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_c

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->k9()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    move-object p1, v7

    .line 182
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 183
    .line 184
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->sa(Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_c
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->l9(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ca(Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/t;->f()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_13

    .line 202
    .line 203
    invoke-direct {p0, v0, v7}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ma(ILcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_d
    invoke-virtual {v7}, Lcom/tencent/mobileqq/emotionintegrate/p;->o()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_e

    .line 212
    .line 213
    invoke-virtual {v7}, Lcom/tencent/mobileqq/emotionintegrate/p;->q()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_e

    .line 218
    .line 219
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ga()V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    const/4 v2, 0x4

    .line 226
    if-nez p1, :cond_f

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_f
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Z:Landroid/widget/Button;

    .line 233
    .line 234
    if-nez p1, :cond_10

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_10
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->na(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/t;->e()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_11

    .line 251
    .line 252
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->m9(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_11

    .line 257
    .line 258
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ca(Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_11
    invoke-virtual {v7}, Lcom/tencent/mobileqq/emotionintegrate/p;->l()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_12

    .line 267
    .line 268
    move-object p1, v7

    .line 269
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 270
    .line 271
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Oa(Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 272
    .line 273
    .line 274
    :cond_12
    :goto_7
    invoke-direct {p0, v0, v7}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ma(ILcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 275
    .line 276
    .line 277
    :cond_13
    :goto_8
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->u9(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    const-string/jumbo v0, "mProgress"

    .line 282
    .line 283
    .line 284
    if-eqz p1, :cond_18

    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->e:Landroid/widget/ImageView;

    .line 287
    .line 288
    if-eqz p1, :cond_14

    .line 289
    .line 290
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    :cond_14
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->i:Lcom/tencent/common/galleryactivity/l;

    .line 294
    .line 295
    if-nez p1, :cond_15

    .line 296
    .line 297
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object p1, v6

    .line 301
    :cond_15
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/l;->show()V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->i:Lcom/tencent/common/galleryactivity/l;

    .line 305
    .line 306
    if-nez p1, :cond_16

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_16
    move-object v6, p1

    .line 313
    :goto_9
    invoke-virtual {v6, v5}, Lcom/tencent/common/galleryactivity/l;->start(I)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo p1, "trigger pic download"

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Lcom/tencent/mobileqq/emotionintegrate/p;->r()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_17

    .line 327
    .line 328
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->A9(Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 329
    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_17
    invoke-virtual {p0, v7, p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->C9(Lcom/tencent/mobileqq/emotionintegrate/p;Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;)V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_18
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->e:Landroid/widget/ImageView;

    .line 337
    .line 338
    if-nez p1, :cond_19

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_19
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    :goto_a
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->i:Lcom/tencent/common/galleryactivity/l;

    .line 345
    .line 346
    if-nez p1, :cond_1a

    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_1a
    move-object v6, p1

    .line 353
    :goto_b
    invoke-virtual {v6}, Lcom/tencent/common/galleryactivity/l;->hide()V

    .line 354
    .line 355
    .line 356
    :goto_c
    invoke-virtual {v7}, Lcom/tencent/mobileqq/emotionintegrate/p;->x()Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ja(Z)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 364
    .line 365
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/emotionintegrate/h;->c(Landroid/view/View;Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method private final T9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgress(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Q:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->setPlayState(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Va(ZZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x80

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final Ta(Lcom/tencent/mobileqq/emotionintegrate/p;ILandroid/os/Message;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->h9()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->f()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    instance-of v2, p1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq p2, v1, :cond_4

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->g9(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->g9(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v0

    .line 68
    :goto_0
    const/4 v4, 0x0

    .line 69
    cmpl-float v4, v3, v4

    .line 70
    .line 71
    if-lez v4, :cond_2

    .line 72
    .line 73
    cmpg-float v0, v0, v3

    .line 74
    .line 75
    if-gtz v0, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->z9(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->y9(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "getView emotion name:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ra(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object p3, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 151
    .line 152
    instance-of v0, p3, Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    check-cast p3, Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    if-eqz p3, :cond_4

    .line 159
    .line 160
    instance-of v0, p3, Lcom/tencent/image/URLDrawable;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 165
    .line 166
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->T:Ljava/lang/ref/WeakReference;

    .line 170
    .line 171
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ka()Z

    .line 172
    .line 173
    .line 174
    :cond_5
    if-eq p2, v1, :cond_7

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Z:Landroid/widget/Button;

    .line 177
    .line 178
    if-nez p2, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    const/4 p3, 0x4

    .line 182
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ua(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    return-void
.end method

.method private final Ua(ZLcom/tencent/mobileqq/emotionintegrate/p;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y9()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo v0, "MSG_UPDATE_EMOTION_UI stopAudio"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->pa()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emotionintegrate/p;->x()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Z:Landroid/widget/Button;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->na(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->l9(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/emotionintegrate/t;->a:Lcom/tencent/mobileqq/emotionintegrate/t;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/t;->d()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ca(Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method private final V9(ILandroid/os/Message;J)I
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget p1, p2, Landroid/os/Message;->arg2:I

    .line 7
    .line 8
    sget-object p2, Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;->SCALE_TO_MIN:Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener$ScaleType;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-ne p1, p2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p2, 0x8

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p2, 0x5

    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Float;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->h9()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    cmpl-float p1, p1, p2

    .line 48
    .line 49
    if-ltz p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v2

    .line 53
    :goto_0
    return v1
.end method

.method private final W9(Lcom/tencent/mobileqq/emotionintegrate/y;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->U9()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getMakeSamePage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/y;->B()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->templateID:I

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "&template_id="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    move-object v7, v0

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "[goToMakeSame] makeSamePage = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, -0x1

    .line 90
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Sh(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final Wa(Lcom/tencent/mobileqq/ad/emoji/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ad/emoji/b;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ga()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->U8()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->h0:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "updateCommercialEmotionAreaView AI Emotion"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->h0:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "updateCommercialEmotionAreaView Emotion INVISIBLE"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->na(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->h0:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "updateCommercialEmotionAreaView  emojiItem invalid, emojiItem:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final X9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "activity"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x3eb

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final Xa(Lcom/tencent/mobileqq/emotionintegrate/y;I)V
    .locals 6

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 5
    .line 6
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.data.MessageForPic"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mZPlanPicInfo:Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->na(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->D:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/d;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/d;-><init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n$c;

    .line 63
    .line 64
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n$c;-><init>(Lcom/tencent/mobileqq/emotionintegrate/y;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->e0:Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;

    .line 68
    .line 69
    const-class v1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->e0:Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;->setZPlanEmoticonDetailView(Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ba(Landroid/widget/TextView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->h9()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->g9(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->g9(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast p2, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move p2, v0

    .line 147
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/y;->s()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const/4 v1, 0x4

    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    cmpl-float p1, p2, p1

    .line 156
    .line 157
    if-lez p1, :cond_1

    .line 158
    .line 159
    cmpg-float p1, v0, p2

    .line 160
    .line 161
    if-gtz p1, :cond_1

    .line 162
    .line 163
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ka()Z

    .line 187
    .line 188
    .line 189
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 196
    .line 197
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 198
    .line 199
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    const-wide/16 v4, 0x3eb

    .line 208
    .line 209
    invoke-interface {p1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_2

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/4 p2, 0x0

    .line 229
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    return-void
.end method

.method private final Y9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private static final Ya(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    const-class p1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;->checkCreateRole()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->getZPlanEmoticonCreateRoleScheme()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->c9()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    return v0

    .line 53
    :cond_0
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v2, "mSessionInfo.curFriendUin"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 68
    .line 69
    invoke-interface {v3, p1, p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->updateSchemeURLWithUin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "context"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->b0:Z

    .line 102
    .line 103
    return v0

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "getActivity()"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_2

    .line 119
    .line 120
    const/16 p2, 0x3e9

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/h;->b(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, ""

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ha(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 147
    .line 148
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_0
    return v0
.end method

.method private final Z9(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 22
    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerState;->getRichMediaDataList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v6, v5

    .line 69
    :goto_0
    const/4 v7, 0x2

    .line 70
    invoke-static {v6, v1, v4, v7, v5}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v3, v5

    .line 82
    :goto_1
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :cond_4
    if-nez v5, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->setUrl(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 103
    invoke-static {v4, v0}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainNotifyItemRangeChange(II)Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v3, "obtainNotifyItemRangeChange(index, 1)"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->updateRichMediaList(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "notifyDataChange: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ", index :"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, ", path:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :cond_7
    :goto_3
    return-void
.end method

.method private final aa(Lcom/tencent/mobileqq/emotionintegrate/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->qa()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->W9(Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->X9()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private final ba(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->b9()Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v1

    .line 16
    :goto_0
    if-eqz p2, :cond_4

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mSelectedPosition:I

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainNotifyItemRangeChange(II)Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "obtainNotifyItemRangeChange(mSelectedPosition, 1)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->updateRichMediaList(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v2, 0x7f122623

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->i:Lcom/tencent/common/galleryactivity/l;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "mProgress"

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v1, p1

    .line 80
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/l;->hide()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method private static final ca(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    int-to-float p0, p2

    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->n()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    div-float/2addr p0, p1

    .line 27
    const/4 p1, 0x0

    .line 28
    cmpl-float p1, p0, p1

    .line 29
    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "AudioPlayer on onProgressChanged, playPosition = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "AIOEmotionFragment"

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p4, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgress(F)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private final da()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->M()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->R(Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService;->registerAudioDeviceListener(Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService$a;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->stop()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->a9()Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonSoundPath:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v2, "emoticonSoundPath"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "[epId]"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v4, "mPicEmotionInfo.getEmoticon().epId"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x4

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const-string/jumbo v8, "[eId]"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v9, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v1, "mPicEmotionInfo.getEmoticon().eId"

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x4

    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x1

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->b(Lmqq/app/AppRuntime;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iput-boolean v4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->X:Z

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->t()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_1

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->f(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 160
    .line 161
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C(I)V

    .line 165
    .line 166
    .line 167
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 168
    .line 169
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->u(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v6, 0x0

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    if-eqz v5, :cond_2

    .line 180
    .line 181
    if-eqz v4, :cond_2

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->d(Landroid/content/Context;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-boolean v7, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->X:Z

    .line 196
    .line 197
    invoke-static {v1, v7, v4, v5}, Lcom/tencent/mobileqq/activity/aio/audiopanel/b;->a(Landroid/content/Context;ZZZ)V

    .line 198
    .line 199
    .line 200
    if-nez v4, :cond_3

    .line 201
    .line 202
    if-nez v5, :cond_3

    .line 203
    .line 204
    move v6, v3

    .line 205
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->X:Z

    .line 206
    .line 207
    invoke-virtual {p0, v6, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Va(ZZ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string/jumbo v4, "activity"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/16 v4, 0x80

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Landroid/view/Window;->addFlags(I)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->T:Ljava/lang/ref/WeakReference;

    .line 230
    .line 231
    if-eqz v1, :cond_4

    .line 232
    .line 233
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 241
    .line 242
    if-eqz v1, :cond_4

    .line 243
    .line 244
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/EmotionUtils;->startSoundDrawablePlay(Lcom/tencent/image/URLDrawable;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 248
    .line 249
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgress(F)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Q:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 257
    .line 258
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->setPlayState(Z)V

    .line 262
    .line 263
    .line 264
    move v7, v3

    .line 265
    goto :goto_0

    .line 266
    :cond_5
    move v7, v6

    .line 267
    :goto_0
    if-nez v7, :cond_6

    .line 268
    .line 269
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 274
    .line 275
    const-string/jumbo v1, "0X800A935"

    .line 276
    .line 277
    .line 278
    const/4 v3, -0x1

    .line 279
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportNewSoundEvent(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    new-instance v12, Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 285
    .line 286
    .line 287
    if-eqz v7, :cond_7

    .line 288
    .line 289
    const-string/jumbo v0, "0"

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_7
    const-string/jumbo v0, "1"

    .line 294
    .line 295
    .line 296
    :goto_1
    const-string/jumbo v1, "playResult"

    .line 297
    .line 298
    .line 299
    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, "playType"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, "2"

    .line 306
    .line 307
    .line 308
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const-string/jumbo v6, "NewAudioEmoticonVoicePlay"

    .line 332
    .line 333
    .line 334
    const-wide/16 v8, 0x0

    .line 335
    .line 336
    const-wide/16 v10, 0x0

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_8
    return-void
.end method

.method private final ea()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 2
    .line 3
    const-string/jumbo v1, "em_bas_edit_emoticons"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "emoticons"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->b(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final fa()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 17
    .line 18
    const-string/jumbo v2, "em_bas_edit_emoticons"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "emoticons"

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->c(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final ha(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 28
    .line 29
    const-string/jumbo v3, "em_bas_source_channel"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ","

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo v5, "relation_content"

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "jump_link"

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->b(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/c;->a:Lcom/tencent/mobileqq/emotionintegrate/report/c;

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emotionintegrate/report/c;->e(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final ia(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 28
    .line 29
    const-string/jumbo v3, "em_bas_source_channel"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ","

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo v5, "relation_content"

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "jump_link"

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->c(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/report/c;->a:Lcom/tencent/mobileqq/emotionintegrate/report/c;

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emotionintegrate/report/c;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final ja(Lcom/tencent/mobileqq/emotionintegrate/y;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[requestAIEmtionDetail] fail: item is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/y;->B()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "[requestAIEmtionDetail] fail: picElement is null."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->templateID:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/y;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->getPicSubType()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->S8(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "[requestAIEmtionDetail] templateID:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "\uff0csrcType:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "\uff0cemotionMD5:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;

    .line 87
    .line 88
    invoke-direct {v1, v3, p1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;-><init>(ILjava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/m;

    .line 92
    .line 93
    invoke-direct {v4, v3, v2, p1, p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/m;-><init>(IILjava/lang/String;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1, v4}, Lcom/tencent/qqnt/kernel/api/x;->getHotPicJumpInfo(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiHotPicGetJumpInfoResultCallback;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method private static final ka(IILjava/lang/String;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string/jumbo v4, "this$0"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "AIOEmotionFragment"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_7

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v6, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v6, v5

    .line 41
    :goto_1
    if-nez v6, :cond_3

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_3
    if-nez p6, :cond_4

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "[requestAIEmtionDetail]\uff1aresponse info is null ,templateID:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move/from16 v2, p0

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "\uff0csrcType:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move/from16 v2, p1

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "\uff0cemotionMD5:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/ad/emoji/b;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/16 v15, 0xff

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object v6, v2

    .line 106
    invoke-direct/range {v6 .. v16}, Lcom/tencent/mobileqq/ad/emoji/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpIcon()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v6, "jumpInfo.getJumpIcon()"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ad/emoji/b;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getEmojiName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string/jumbo v6, "jumpInfo.getEmojiName()"

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ad/emoji/b;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpDesc()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string/jumbo v6, "jumpInfo.getJumpDesc()"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ad/emoji/b;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpUrl()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string/jumbo v6, "jumpInfo.getJumpUrl()"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ad/emoji/b;->k(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoRspBody;->getJumpId()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ad/emoji/b;->n(I)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "emotionMD5"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/ad/emoji/b;->l(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->a0:Lcom/tencent/mobileqq/ad/emoji/b;

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "[requestAIEmtionDetail] rspInfo: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->i9()Lcom/tencent/util/WeakReferenceHandler;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/16 v3, 0x3eb

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 209
    .line 210
    .line 211
    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->i9()Lcom/tencent/util/WeakReferenceHandler;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 224
    .line 225
    .line 226
    :cond_6
    return-void

    .line 227
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "[requestAIEmtionDetail] result: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, ", errMsg: "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private final la()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method private final ma(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method private final na(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ia(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final oa(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ia(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final pa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->T9()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final qa()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/helper/h;->a:Lcom/tencent/mobileqq/aio/helper/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/helper/h;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final ra(Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isNewSoundType()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveformArray()[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->M:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const-string/jumbo v2, "tryUpdateNewAudioEmoAudioInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgress(F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setMaxTopBottomPadding(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/high16 v2, 0x421c0000    # 39.0f

    .line 80
    .line 81
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveformArray()[I

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getVoiceLength()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setAudioData([III)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveBackgroundColor()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getWaveForegroundColor()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->za(II)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    return p1

    .line 128
    :cond_2
    :goto_0
    return v0
.end method

.method private final sa(Lcom/tencent/mobileqq/emotionintegrate/y;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ma(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->D:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const v3, 0x7f120310

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->G:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->qa()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const v1, 0x7f120311

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ja(Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const v1, 0x7f120301

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/i;

    .line 123
    .line 124
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/i;-><init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private static final ta(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Lcom/tencent/mobileqq/emotionintegrate/y;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$item"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "event"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p2, v1, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 28
    .line 29
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->aa(Lcom/tencent/mobileqq/emotionintegrate/y;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 43
    .line 44
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return v0
.end method

.method private final ua(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->Z8()Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, v4

    .line 18
    :goto_0
    sget-object v2, Ld53/a;->a:Ld53/a;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v6, "mEmoticon.epId"

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v5}, Ld53/a;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v7, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v7}, Ld53/a;->a(Ljava/lang/String;)Ld53/a$a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->G:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/16 v7, 0x8

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    if-eqz v1, :cond_b

    .line 53
    .line 54
    if-eqz p1, :cond_b

    .line 55
    .line 56
    const-string/jumbo v1, "0X800997E"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->x9(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    instance-of v1, p1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isNewSoundType()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->D:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->D:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0, v2, v5}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->W8(Ld53/a$a;Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v7, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 97
    .line 98
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v3}, Landroid/view/View;->setClickable(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v7, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 105
    .line 106
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/l;

    .line 110
    .line 111
    invoke-direct {v8, p0, v1, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/l;-><init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 134
    .line 135
    invoke-virtual {p1, v7, v8}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v7, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/r;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    invoke-virtual {v2}, Ld53/a$a;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    if-eqz p1, :cond_4

    .line 171
    .line 172
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    const/4 p1, 0x0

    .line 176
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_7

    .line 181
    .line 182
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_6

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    const/16 v8, 0xb

    .line 196
    .line 197
    if-le v6, v8, :cond_5

    .line 198
    .line 199
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/16 v8, 0xa

    .line 205
    .line 206
    invoke-virtual {p1, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo p1, "..."

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    invoke-virtual {p0, v7, v6}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->V8(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 248
    .line 249
    .line 250
    :goto_3
    const-class p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 251
    .line 252
    invoke-virtual {v7, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string/jumbo v6, "app.getRuntimeService(\n \u2026ss.java\n                )"

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->isEpidInTabcache(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_7

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_7
    move v3, v4

    .line 274
    :goto_4
    if-eqz v5, :cond_8

    .line 275
    .line 276
    if-eqz v2, :cond_8

    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ld53/a$a;->a()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ba(Landroid/widget/TextView;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_8
    if-eqz v3, :cond_9

    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const v0, 0x7f123fc3

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ba(Landroid/widget/TextView;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const v0, 0x7f123fc2

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ba(Landroid/widget/TextView;)V

    .line 337
    .line 338
    .line 339
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const/high16 v0, 0x41800000    # 16.0f

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 347
    .line 348
    .line 349
    if-nez v1, :cond_a

    .line 350
    .line 351
    const-string/jumbo v1, ""

    .line 352
    .line 353
    .line 354
    :cond_a
    invoke-direct {p0, v4, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->oa(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_b
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->na(I)V

    .line 359
    .line 360
    .line 361
    :goto_6
    return-void
.end method

.method private static final va(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v2, v4, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, -0x1

    .line 53
    move-object/from16 v10, p1

    .line 54
    .line 55
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Sh(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string/jumbo v11, "dc00898"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, "0X800C289"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v15, "0X800C289"

    .line 75
    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const-string/jumbo v18, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v19, ""

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v20, v2

    .line 92
    .line 93
    move-object/from16 v21, v1

    .line 94
    .line 95
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    iget-object v7, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    :goto_0
    const-string/jumbo v1, "0X800997F"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->x9(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/emotionintegrate/h;->b(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getAction()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 142
    .line 143
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_1
    return v3
.end method

.method private final wa(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->h0:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "update album name:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method private final xa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    int-to-float v1, v1

    .line 60
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-int v1, v1

    .line 65
    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final ya(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "updateEmotionTv: albumNameTextView == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AIOEmotionFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0611d0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final za(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->N:Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;->setDrawColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/structmsg/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/high16 v2, 0x41b00000    # 22.0f

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, p1, v2, v2, v1}, Lcom/tencent/mobileqq/structmsg/f;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->P:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Q:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/PttThemeBaseView;->setThemeColor(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setProgressColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method


# virtual methods
.method public C8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->T9()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public De(ILcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/data/MessageForPic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onUiProgress: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v0, "AIOEmotionFragment"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->i:Lcom/tencent/common/galleryactivity/l;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    const-string/jumbo p2, "mProgress"

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    :cond_1
    div-int/lit8 p1, p1, 0x64

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/tencent/common/galleryactivity/l;->start(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public L8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public O3(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object p3, v2, v3

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->a9()Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->isNewSoundType()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonSoundPath:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "emoticonSoundPath"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "[epId]"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v4, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, "mPicEmotionInfo.getEmoticon().epId"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x4

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string/jumbo v9, "[eId]"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v10, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v0, "mPicEmotionInfo.getEmoticon().eId"

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x4

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->q()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->i9()Lcom/tencent/util/WeakReferenceHandler;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;

    .line 114
    .line 115
    move-object v4, v1

    .line 116
    move/from16 v7, p2

    .line 117
    .line 118
    move-object v8, p1

    .line 119
    move-object v9, p0

    .line 120
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public R1(ZLcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/data/MessageForPic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onUIResult suc="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v3, "AIOEmotionFragment"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Z9(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->e:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v3, 0x7f122623

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->i:Lcom/tencent/common/galleryactivity/l;

    .line 94
    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    const-string/jumbo p1, "mProgress"

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/l;->hide()V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v2, p2, Lcom/tencent/mobileqq/data/MessageForPic;->isDownStatusReady:Z

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-class p2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 120
    .line 121
    sget v0, Lcom/tencent/mobileqq/activity/ChatActivity;->a0:I

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    const/16 p2, 0x27

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_1
    return-void
.end method

.method public T8(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "AudioPlayer on onError, errorCode = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "AIOEmotionFragment"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const p2, 0x7f120318

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->T9()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final U9()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->c0:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->j9()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->c0:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->c0:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method protected final Va(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_b

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m0()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_b

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->U:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string/jumbo v3, "layout_inflater"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Landroid/view/LayoutInflater;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v3, Landroid/view/ViewGroup;

    .line 82
    .line 83
    const v4, 0x7f0d0177

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const v3, 0x7f0a03a0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->U:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const v3, 0x7f0a03a1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->V:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const v3, 0x7f0a039f

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/ImageView;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->W:Landroid/widget/ImageView;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->U:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->U:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    move-object p1, v0

    .line 151
    :goto_0
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 158
    .line 159
    const v3, 0x7f0a1749

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->U:Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->U:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    if-nez p1, :cond_6

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->V:Landroid/widget/TextView;

    .line 191
    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    const-string/jumbo v0, "#FF737373"

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    .line 203
    .line 204
    :cond_7
    if-eqz p2, :cond_9

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->V:Landroid/widget/TextView;

    .line 207
    .line 208
    if-eqz p1, :cond_8

    .line 209
    .line 210
    const p2, 0x7f1203db

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->W:Landroid/widget/ImageView;

    .line 217
    .line 218
    if-eqz p1, :cond_d

    .line 219
    .line 220
    const p2, 0x7f0849d6

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->V:Landroid/widget/TextView;

    .line 228
    .line 229
    if-eqz p1, :cond_a

    .line 230
    .line 231
    const p2, 0x7f1203d9

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 235
    .line 236
    .line 237
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->W:Landroid/widget/ImageView;

    .line 238
    .line 239
    if-eqz p1, :cond_d

    .line 240
    .line 241
    const p2, 0x7f0849d5

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->U:Landroid/widget/RelativeLayout;

    .line 249
    .line 250
    if-eqz p1, :cond_d

    .line 251
    .line 252
    if-nez p1, :cond_c

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_c
    const/16 p2, 0x8

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :cond_d
    :goto_2
    return-void
.end method

.method public Z4(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public cg(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public e(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->f(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, p2, p1, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/b;->a(Landroid/content/Context;ZZZ)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->r()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v1, v2

    .line 77
    :goto_0
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Va(ZZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "msg"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p1, Landroid/os/Message;->what:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ba(ZLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ka()Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    instance-of v0, p1, Lcom/tencent/mobileqq/ad/emoji/b;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.ad.emoji.CommercialEmojiItem"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Lcom/tencent/mobileqq/ad/emoji/b;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ea(Lcom/tencent/mobileqq/ad/emoji/b;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->La(Landroid/os/Message;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Sa(Landroid/os/Message;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->wa(Landroid/os/Message;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    return v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(ZZZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-eqz p2, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->d(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-static {p4, p3, p1, p2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/b;->a(Landroid/content/Context;ZZZ)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 71
    .line 72
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->r()Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_2

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v1, v2

    .line 87
    :goto_0
    invoke-virtual {p0, v1, p3}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Va(ZZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v3, 0x7f0a02f4

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v2, v3, :cond_6

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0x7f0a02f3

    .line 46
    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const v3, 0x7f0a0688

    .line 57
    .line 58
    .line 59
    if-eq v2, v3, :cond_4

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v3, 0x7f0a0694

    .line 66
    .line 67
    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const v3, 0x7f0a03a0

    .line 76
    .line 77
    .line 78
    if-ne v2, v3, :cond_d

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_d

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->f(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget-boolean v6, v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->X:Z

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    xor-int/2addr v6, v7

    .line 106
    iput-boolean v6, v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->X:Z

    .line 107
    .line 108
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->i(ZLmqq/app/AppRuntime;)V

    .line 109
    .line 110
    .line 111
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y9()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget-object v6, v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->S:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    .line 116
    .line 117
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v8, v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->X:Z

    .line 121
    .line 122
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->g(IZ)V

    .line 123
    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    if-nez v5, :cond_3

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    move v4, v7

    .line 132
    :cond_3
    iget-boolean v2, v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->X:Z

    .line 133
    .line 134
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Va(ZZ)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->a9()Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y9()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const/4 v4, -0x1

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->pa()V

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_d

    .line 154
    .line 155
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_d

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v5, "0X800A9E1"

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v5, v4, v2}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportNewSoundEvent(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->da()V

    .line 180
    .line 181
    .line 182
    if-eqz v2, :cond_d

    .line 183
    .line 184
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_d

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->X8()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v5, "0X800A9E0"

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v5, v4, v2}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportNewSoundEvent(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_6
    :goto_1
    const-string/jumbo v2, "AIOEmotionFragment"

    .line 209
    .line 210
    .line 211
    const-wide/16 v5, 0x3e8

    .line 212
    .line 213
    invoke-static {v2, v5, v6}, Lc80/a;->b(Ljava/lang/String;J)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Z:Landroid/widget/Button;

    .line 222
    .line 223
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->b9()Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v2, :cond_9

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emotionintegrate/p;->a()Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v2, :cond_a

    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_a
    iget-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_b

    .line 257
    .line 258
    iget-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionData;->modifyWord:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_b
    iget-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionData;->ocrWord:Ljava/lang/String;

    .line 262
    .line 263
    :goto_2
    new-instance v5, Landroid/content/Intent;

    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const-class v7, Lcom/tencent/mobileqq/activity/EditActivity;

    .line 270
    .line 271
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "title"

    .line 275
    .line 276
    .line 277
    const v7, 0x7f120d79

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v6, "limit"

    .line 284
    .line 285
    .line 286
    const/16 v7, 0xa

    .line 287
    .line 288
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v6, "action"

    .line 292
    .line 293
    .line 294
    const/16 v7, 0x69

    .line 295
    .line 296
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v6, "key_emo_id"

    .line 300
    .line 301
    .line 302
    iget v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 303
    .line 304
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const v6, 0x7f120d7a

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-string/jumbo v6, "key_input_tip"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v2, "current"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v2, "canPostNull"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v2, "multiLine"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    const-string/jumbo v7, "dc00898"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v8, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v9, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v10, "0X800A7C1"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v11, "0X800A7C1"

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->f9()Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_c

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDataSource;->a()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    :cond_c
    move v12, v4

    .line 373
    const/4 v13, 0x0

    .line 374
    const-string/jumbo v14, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v15, ""

    .line 378
    .line 379
    .line 380
    const-string/jumbo v16, ""

    .line 381
    .line 382
    .line 383
    const-string/jumbo v17, ""

    .line 384
    .line 385
    .line 386
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/4 v3, 0x2

    .line 394
    invoke-virtual {v2, v5, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 395
    .line 396
    .line 397
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ea()V

    .line 398
    .line 399
    .line 400
    :cond_d
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "rootView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a02f5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->f:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const v0, 0x7f0a2ee9

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->e:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v0, 0x7f0a02e5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->h:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/common/galleryactivity/l;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/common/galleryactivity/l;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->i:Lcom/tencent/common/galleryactivity/l;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->h:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/galleryactivity/l;->b(Landroid/app/Activity;Landroid/widget/ImageView;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0a1749

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    new-array v2, v2, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 101
    .line 102
    sget-object v3, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->IMMERSIVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    aput-object v3, v2, v4

    .line 106
    .line 107
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 111
    .line 112
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ia(Landroid/view/View;Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 120
    .line 121
    .line 122
    :cond_2
    const v0, 0x7f0a13e9

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/ImageView;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->C:Landroid/widget/ImageView;

    .line 132
    .line 133
    const v0, 0x7f0a13ec

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/ImageView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->D:Landroid/widget/ImageView;

    .line 143
    .line 144
    const v0, 0x7f0a13eb

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->E:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->ya(Landroid/widget/TextView;)V

    .line 156
    .line 157
    .line 158
    const v0, 0x7f0a13ea

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->F:Landroid/widget/TextView;

    .line 168
    .line 169
    const v0, 0x7f0a06c1

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/LinearLayout;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->G:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    const v0, 0x7f0a06c2

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/TextView;

    .line 188
    .line 189
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->H:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Aa(Landroid/widget/TextView;)V

    .line 192
    .line 193
    .line 194
    const v0, 0x7f0a175f

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/widget/TextView;

    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->I:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Qa(Landroid/widget/TextView;)V

    .line 206
    .line 207
    .line 208
    const v0, 0x7f0a13e8

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/widget/TextView;

    .line 216
    .line 217
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->J:Landroid/widget/TextView;

    .line 218
    .line 219
    if-nez v0, :cond_3

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    const/high16 v1, 0x41800000    # 16.0f

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 225
    .line 226
    .line 227
    :goto_0
    const v0, 0x7f0a02f1

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 235
    .line 236
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L:Landroid/widget/RelativeLayout;

    .line 237
    .line 238
    const v0, 0x7f0a0686

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 246
    .line 247
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->M:Landroid/widget/RelativeLayout;

    .line 248
    .line 249
    const v0, 0x7f0a42c5

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->N:Lcom/tencent/mobileqq/activity/contact/connections/TriangleView;

    .line 259
    .line 260
    const v0, 0x7f0a0687

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->P:Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    const v0, 0x7f0a0688

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 279
    .line 280
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Q:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 281
    .line 282
    const v0, 0x7f0a0694

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 290
    .line 291
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 292
    .line 293
    if-eqz v0, :cond_4

    .line 294
    .line 295
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setCanSupportSlide(Z)V

    .line 296
    .line 297
    .line 298
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 299
    .line 300
    if-eqz v0, :cond_5

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setShowProgressLine(Z)V

    .line 303
    .line 304
    .line 305
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Q:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 306
    .line 307
    if-eqz v0, :cond_6

    .line 308
    .line 309
    const v1, 0x7f080385

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;->setPttPauseOrStopDrawable(I)V

    .line 313
    .line 314
    .line 315
    :cond_6
    sget v0, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->DEFAULT_AUDIO_WAVE_BACKGROUND_COLOR:I

    .line 316
    .line 317
    sget v1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->DEFAULT_AUDIO_WAVE_FOREGROUND_COLOR:I

    .line 318
    .line 319
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->za(II)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Q:Lcom/tencent/mobileqq/activity/aio/item/PttAudioPlayView;

    .line 323
    .line 324
    if-eqz v0, :cond_7

    .line 325
    .line 326
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->R:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 330
    .line 331
    if-eqz v0, :cond_8

    .line 332
    .line 333
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->M:Landroid/widget/RelativeLayout;

    .line 337
    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    const/16 v1, 0x8

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    :cond_9
    const v0, 0x7f0a02f3

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Landroid/widget/TextView;

    .line 353
    .line 354
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 355
    .line 356
    if-eqz v0, :cond_a

    .line 357
    .line 358
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Ra(Landroid/widget/TextView;)V

    .line 364
    .line 365
    .line 366
    const v0, 0x7f0a02f4

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Landroid/widget/Button;

    .line 374
    .line 375
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Z:Landroid/widget/Button;

    .line 376
    .line 377
    if-eqz p1, :cond_b

    .line 378
    .line 379
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 395
    .line 396
    const/4 v0, 0x6

    .line 397
    int-to-float v0, v0

    .line 398
    mul-float/2addr p1, v0

    .line 399
    float-to-int p1, p1

    .line 400
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->d0:I

    .line 401
    .line 402
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_c

    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->m:Landroid/view/View;

    .line 413
    .line 414
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Y9()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->pa()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->b0:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->b9()Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/c;->b9()Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/y;->x()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->K:I

    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->Xa(Lcom/tencent/mobileqq/emotionintegrate/y;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->b0:Z

    .line 52
    .line 53
    :cond_2
    return-void
.end method
