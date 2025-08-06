.class public final Lcom/tencent/qqnt/troop/TroopOperationRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u000b\u0008\u0002\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\"\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0002J0\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J \u0010\u0015\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J:\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J>\u0010!\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J:\u0010&\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u00062\u0006\u0010$\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J@\u0010,\u001a\u00020\t2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\t0\'2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010+\u001a\u00020*2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002JX\u00102\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010-\u001a\u00020\u00042\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020\t0\'2\n\u0008\u0002\u00101\u001a\u0004\u0018\u000100H\u0002J*\u00107\u001a\u00020\t2\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u0002052\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0002J*\u0010;\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u000bH\u0002J*\u0010<\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u00108\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u000bH\u0002J4\u0010?\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u00108\u001a\u00020\u00062\u0018\u0010+\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\t0=H\u0002J0\u0010B\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010C\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0006H\u0002J \u0010E\u001a\u00020\t2\u0006\u0010D\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\u000bH\u0002J\u0018\u0010F\u001a\u00020\t2\u0006\u0010D\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000bH\u0002J\u0018\u0010G\u001a\u00020\t2\u0006\u0010D\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000bH\u0002J\u0010\u0010H\u001a\u00020\t2\u0006\u0010D\u001a\u00020\u0006H\u0002J\u0012\u0010I\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J0\u0010M\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010J\u001a\u00020\u000b2\u0012\u0010L\u001a\u000e\u0012\u0004\u0012\u00020K\u0012\u0004\u0012\u00020\t0\'H\u0002J:\u0010T\u001a\u00020\t2\u0006\u0010O\u001a\u00020N2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020Q0P2\u0008\u0010 \u001a\u0004\u0018\u00010SH\u0016J,\u0010V\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010UH\u0016J \u0010X\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010W\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J6\u0010Y\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J8\u0010[\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0010Z\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016JV\u0010_\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0010\\\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0008\u0010]\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010^H\u0016J6\u0010`\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J6\u0010a\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J@\u0010c\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u00062\u0006\u0010b\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016JH\u0010e\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u00062\u0006\u0010$\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00042\u0006\u0010d\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J.\u0010g\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u00109\u001a\u00020f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J4\u0010j\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010h\u001a\u00020\u00162\u0006\u0010i\u001a\u00020\u00162\u0006\u0010+\u001a\u00020*H\u0016J,\u0010l\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010k\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0016J,\u0010n\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010m\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*H\u0016J,\u0010o\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010m\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*H\u0016J,\u0010q\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010p\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0016J<\u0010r\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010i\u001a\u00020\u00042\u0006\u0010h\u001a\u00020\u00042\u0006\u0010p\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0016J<\u0010v\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0016\u0010u\u001a\u0012\u0012\u0004\u0012\u00020\u00040sj\u0008\u0012\u0004\u0012\u00020\u0004`t2\u0006\u0010+\u001a\u00020*H\u0016J4\u0010y\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010w\u001a\u00020\u000b2\u0006\u0010x\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*H\u0016J.\u0010{\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010z\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J:\u0010~\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010|\u001a\u0004\u0018\u00010\u00062\u0008\u0010}\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J/\u0010\u0080\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u007f\u001a\u00020\u00162\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J9\u0010\u0083\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u0081\u0001\u001a\u00020\u00042\u0007\u0010\u0082\u0001\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J0\u0010\u0084\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u0082\u0001\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J0\u0010\u0086\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u0085\u0001\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016JK\u0010\u0089\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u00062\u0017\u0010\u0088\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00060sj\u0008\u0012\u0004\u0012\u00020\u0006`t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J2\u0010\u008b\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\t\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J9\u0010\u008e\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\t\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u008d\u0001\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010+\u001a\u00020*H\u0016J9\u0010\u0091\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0090\u0001\u001a\u00030\u008f\u00012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J/\u0010\u0092\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016J$\u0010\u0094\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u0093\u0001\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0016J$\u0010\u0096\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u0095\u0001\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0016J\u001c\u0010\u0098\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u0097\u0001\u001a\u00020\u0016H\u0016J#\u0010\u0099\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0016J#\u0010\u009a\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0016J#\u0010\u009b\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0016J#\u0010\u009c\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0016J\u001c\u0010\u009e\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u009d\u0001\u001a\u00020\u0016H\u0016J\u001b\u0010\u009f\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u000bH\u0016J$\u0010\u00a1\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u000b2\u0007\u0010\u00a0\u0001\u001a\u00020\u0004H\u0016J\u001b\u0010\u00a2\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u000bH\u0016J\u001b\u0010\u00a3\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u000bH\u0016J\u001b\u0010\u00a4\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u000bH\u0016J\u001b\u0010\u00a5\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u000bH\u0016J\u001c\u0010\u00a7\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u00a6\u0001\u001a\u00020\u000bH\u0016J\u001b\u0010\u00a8\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u000bH\u0016J\u001c\u0010\u00aa\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u00a9\u0001\u001a\u00020\u0016H\u0016J\u001c\u0010\u00ac\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u00ab\u0001\u001a\u00020\u000bH\u0016J\u0013\u0010\u00ad\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010\u00af\u0001\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00062\u0007\u0010\u00ae\u0001\u001a\u00020\u0016H\u0016J\u001c\u0010\u00b1\u0001\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0007\u0010\u00b0\u0001\u001a\u00020\u0004H\u0016R\u0017\u0010\u00b2\u0001\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u0017\u0010\u00b4\u0001\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R(\u0010\u00bc\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b7\u00010\u00b6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R$\u0010\u00be\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00160\u00bd\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001\u00a8\u0006\u00c2\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/TroopOperationRepo;",
        "Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;",
        "Lcom/tencent/qqnt/bean/JoinTroopParam;",
        "joinTroopParam",
        "",
        "callbackId",
        "",
        "from",
        "uniqueFrom",
        "",
        "joinGroupInner",
        "",
        "isSuc",
        "code",
        "troopUin",
        "notifyJoinGroupResult",
        "groupCode",
        "groupName",
        "result",
        "err",
        "notifyModifyGroupName",
        "notifyModifyGroupRemark",
        "",
        "oldOwnerUid",
        "newOwnerUid",
        "errMsg",
        "notifyTransferGroup",
        "holdMsg",
        "isDestroy",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lcom/tencent/qqnt/troop/j;",
        "asyncCallback",
        "quitOrDestroyTroop",
        "success",
        "memberUid",
        "op",
        "type",
        "notifyModifyGroupGroupMsgMask",
        "Lkotlin/Function1;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;",
        "modifyInfo",
        "Lcom/tencent/qqnt/troop/f;",
        "callback",
        "modifyGroupDetailInfoV2Privilege",
        "modifyType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;",
        "config",
        "Lcom/tencent/qqnt/troop/i;",
        "innerCallback",
        "modifyGroupDetailInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;",
        "changedInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;",
        "filter",
        "modifyGroupExtInfo",
        "log",
        "mask",
        "open",
        "updateFlagExt3",
        "updateFlagExt4",
        "Lkotlin/Function2;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;",
        "updateGroupInfo",
        "isDestroyTroop",
        "isSuccess",
        "notifyTroopQuitOrDestroy",
        "cancelHideChat",
        "troopCode",
        "handleTroopMsg",
        "handleDestroyGroupResult",
        "handleResignGroupResult",
        "deleteRecentContactsVer2",
        "onIllegalParams",
        "createNewWhenNull",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "operation",
        "updateTroopInfo",
        "Lcom/tencent/qqnt/bean/a;",
        "createParam",
        "Lmqq/util/WeakReference;",
        "Landroid/app/Activity;",
        "weakAct",
        "Lcom/tencent/qqnt/troop/b;",
        "createGroupV2",
        "Lcom/tencent/qqnt/troop/e;",
        "joinGroup",
        "continueRequest",
        "joinGroupForSecurityBack",
        "modifyGroupName",
        "groupRemark",
        "modifyGroupRemark",
        "oldOwnerUin",
        "newOwnerUin",
        "Lcom/tencent/qqnt/troop/k;",
        "transferGroup",
        "destroyGroup",
        "quitGroup",
        "cmd",
        "setGroupMsgMaskV2_0",
        "time",
        "setGroupMsgMaskV2_4",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;",
        "setGroupMsgMask",
        "privilegeFlag",
        "privilegeMask",
        "modifyTroopPrivilegeFlag",
        "opt",
        "modifyTroopSearchType",
        "allowUpload",
        "modifyUploadTroopFile",
        "modifyUploadTroopAlbum",
        "joinTypeOpt",
        "modifyTroopJoinTypeFlag",
        "modifyTroopPayToJoinFlag",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "selectedGameIds",
        "modifyTroopSelectedGameId",
        "isAllowMemberInvite",
        "onlyInviteJoinTroop",
        "modifyOnlyTroopMemberInviteJoinTroop",
        "isAllow",
        "modifyAllowMemberInvite",
        "question",
        "answer",
        "modifyAnswerAndQuestion",
        "timestamp",
        "modifyTroopShutUpTime",
        "gameType",
        "on",
        "modifyGameCardSwitch",
        "modifyEnableHistoryForNewMember",
        "msgLimitFreq",
        "modifyTroopMsgLimitFreq",
        "intro",
        "prefixWords",
        "modifyTroopNickRule",
        "troopLocation",
        "modifyTroopLocation",
        "adminUin",
        "can",
        "setAdminCanRcvJoinMsg",
        "Lcom/tencent/mobileqq/data/troop/b;",
        "troopCard",
        "modifyTroopData",
        "setTroopIsActive",
        "essenceSwitch",
        "updateTroopEssenceSwitch",
        "essentialMsgPrivilege",
        "updateTroopEssencePrivilege",
        "guildId",
        "updateTroopGuildId",
        "updateInviteRobotSwitch",
        "updateAllowMemberInviteRobotSwitch",
        "updateAllowMemberModifyTroopName",
        "updateRobotMemberExamine",
        "aioGuildId",
        "updateTroopAIOGuildId",
        "updateHonorAIOSwitch",
        "flag",
        "updateTogetherBusinessFlag",
        "updateShareLocationState",
        "updateWatchTogetherState",
        "updateListenTogetherState",
        "updateTroopAutoApproval",
        "isLive",
        "updateTroopLive",
        "updateLuckyCharFlag",
        "account",
        "updateAssociatePubAccount",
        "use",
        "updateUseClassAvatar",
        "updateNewTroopState",
        "cmduinFlagEx3Grocery",
        "updateGameCardSwitch",
        "value",
        "updateFullGroupExpansionSwitch",
        "TAG",
        "Ljava/lang/String;",
        "CREATE_TROOP_BLACKLIST_RETCODE",
        "I",
        "Lcom/tencent/qqnt/inner/TroopLifecycleCallback;",
        "",
        "troopOperationCallbackStore$delegate",
        "Lkotlin/Lazy;",
        "getTroopOperationCallbackStore",
        "()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;",
        "troopOperationCallbackStore",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "send0xA80ReqTimeMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CREATE_TROOP_BLACKLIST_RETCODE:I = 0xff

.field public static final INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TroopOperationRepo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final send0xA80ReqTimeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final troopOperationCallbackStore$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf4e5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x35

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
    new-instance v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$troopOperationCallbackStore$2;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo$troopOperationCallbackStore$2;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->troopOperationCallbackStore$delegate:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->send0xA80ReqTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic A(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->setTroopIsActive$lambda$119$lambda$118$lambda$114$lambda$113(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->quitOrDestroyTroop$lambda$38(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->setGroupMsgMaskV2_4$lambda$57(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupName$lambda$19(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(ILcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;Lcom/tencent/qqnt/bean/JoinTroopParam;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->joinGroupInner$lambda$14$lambda$13(ILcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;Lcom/tencent/qqnt/bean/JoinTroopParam;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/tencent/qqnt/report/m;ILjava/lang/String;Lmqq/util/WeakReference;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->createGroupV2$lambda$5(Lcom/tencent/qqnt/report/m;ILjava/lang/String;Lmqq/util/WeakReference;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/troop/f;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ModifyGroupExtResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupExtInfo$lambda$125(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/troop/f;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ModifyGroupExtResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/tencent/mobileqq/data/troop/TroopInfo;IILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGameCardSwitch$lambda$73(Lcom/tencent/mobileqq/data/troop/TroopInfo;IILjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->createGroupV2$lambda$5$lambda$4$lambda$3(ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lmqq/util/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Lcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->setGroupMsgMask$lambda$66$lambda$65(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Lcom/tencent/qqnt/report/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/tencent/qqnt/report/m;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->setAdminCanRcvJoinMsg$lambda$106(Lcom/tencent/qqnt/report/m;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lcom/tencent/qqnt/troop/i;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$lambda$88(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lcom/tencent/qqnt/troop/i;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$lambda$88$lambda$87$lambda$85$lambda$84(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->handleDestroyGroupResult$lambda$140$lambda$139(ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupExtInfo$lambda$125$lambda$124(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupName$lambda$19$lambda$18(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/report/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelHideChat(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->tryToCancelTroopHideChat(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final createGroupV2$lambda$5(Lcom/tencent/qqnt/report/m;ILjava/lang/String;Lmqq/util/WeakReference;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uniqueFrom"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$weakAct"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/troop/da;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    move v2, p4

    .line 26
    move-object v3, p6

    .line 27
    move v4, p1

    .line 28
    move-object v5, p5

    .line 29
    move-object v6, p0

    .line 30
    move-object v7, p2

    .line 31
    move-object v8, p3

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/troop/da;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;ILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lmqq/util/WeakReference;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final createGroupV2$lambda$5$lambda$4(ILcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;ILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lmqq/util/WeakReference;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uniqueFrom"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$weakAct"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xff

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne p0, v1, :cond_6

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;->getSecurityInfo()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v3, "result.getSecurityInfo()"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityInfo;

    .line 54
    .line 55
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityInfo;->wording:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v4, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    move v4, v2

    .line 70
    :goto_2
    if-eqz v4, :cond_5

    .line 71
    .line 72
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityInfo;->buttons:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    :cond_3
    move v5, v2

    .line 83
    :cond_4
    if-eqz v5, :cond_0

    .line 84
    .line 85
    :cond_5
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "[createGroupV2] errCode:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, ",errMsg:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, ", from:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p5, ", result:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    const-string/jumbo v1, "TroopOperationRepo"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object p5, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 140
    .line 141
    invoke-direct {p5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 142
    .line 143
    .line 144
    move-result-object p5

    .line 145
    invoke-virtual {p5, p2}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    instance-of p5, p2, Lcom/tencent/qqnt/troop/b;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    if-eqz p5, :cond_7

    .line 153
    .line 154
    check-cast p2, Lcom/tencent/qqnt/troop/b;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object p2, v1

    .line 158
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;->getGroupCode()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    const-wide/16 v4, 0x0

    .line 163
    .line 164
    cmp-long p5, v2, v4

    .line 165
    .line 166
    if-nez p5, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;->getGroupCode()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_4
    if-eqz p2, :cond_9

    .line 178
    .line 179
    invoke-static {p0}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    const-string/jumbo p5, "errMsg"

    .line 184
    .line 185
    .line 186
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p2, p1, p0, p3, v1}, Lcom/tencent/qqnt/troop/b;->a(ZILjava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v6, 0x2

    .line 198
    const/4 v7, 0x0

    .line 199
    move-object v2, p4

    .line 200
    move-object v5, p3

    .line 201
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_a

    .line 209
    .line 210
    new-instance p1, Lcom/tencent/qqnt/troop/bq;

    .line 211
    .line 212
    invoke-direct {p1, p0, p3, v0, p6}, Lcom/tencent/qqnt/troop/bq;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lmqq/util/WeakReference;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/qqnt/e;->i(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    return-void
.end method

.method private static final createGroupV2$lambda$5$lambda$4$lambda$3(ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lmqq/util/WeakReference;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$securityInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$weakAct"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/troop/createtroopblacklist/api/ICreateTroopBlackListUtilApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/troop/createtroopblacklist/api/ICreateTroopBlackListUtilApi;

    .line 20
    .line 21
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/SecurityInfo;

    .line 24
    .line 25
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/createtroopblacklist/api/ICreateTroopBlackListUtilApi;->onCreateTroopFailure(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SecurityInfo;Lmqq/util/WeakReference;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->setGroupMsgMaskV2_0$lambda$49$lambda$48(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final deleteRecentContactsVer2(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "[deleteRecentContactsVer2] is error! recentContactService is null!"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "TroopOperationRepo"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    iput p1, v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/qqnt/troop/ce;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/qqnt/troop/ce;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernel/api/ab;->b0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final deleteRecentContactsVer2$lambda$146(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[deleteRecentContactsVer2] result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "TroopOperationRepo"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->transferGroup$lambda$31$lambda$30(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/report/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(ILjava/lang/String;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyTroopLocation$lambda$101$lambda$100(ILjava/lang/String;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->setGroupMsgMaskV2_0$lambda$49(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/qqnt/inner/TroopLifecycleCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->troopOperationCallbackStore$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h(ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->quitOrDestroyTroop$lambda$38$lambda$37(ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/qqnt/report/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleDestroyGroupResult(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qqnt/troop/cg;

    .line 8
    .line 9
    invoke-direct {v1, p2, v0, p1}, Lcom/tencent/qqnt/troop/cg;-><init>(ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/qqnt/e;->i(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final handleDestroyGroupResult$lambda$140$lambda$139(ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$troopCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/api/config/ag;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/api/config/ag;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private final handleResignGroupResult(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qqnt/troop/cn;

    .line 8
    .line 9
    invoke-direct {v1, p2, v0, p1}, Lcom/tencent/qqnt/troop/cn;-><init>(ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/qqnt/e;->i(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final handleResignGroupResult$lambda$142$lambda$141(ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$troopCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/api/config/ag;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/api/config/ag;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private final handleTroopMsg(Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[handleTroopMsg] troopCode:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", holdMsg:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TroopOperationRepo"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->handleDestroyGroupResult(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->handleResignGroupResult(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-eqz p2, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object p2, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/troop/TroopListRepo;->deleteTroopInCache(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->deleteRecentContactsVer2(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyTroopLocation$lambda$101$lambda$100$lambda$99$lambda$98(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqnt/troop/i;ILjava/lang/String;ILcom/tencent/qqnt/report/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$lambda$88$lambda$87(Lcom/tencent/qqnt/troop/i;ILjava/lang/String;ILcom/tencent/qqnt/report/m;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final joinGroupInner(Lcom/tencent/qqnt/bean/JoinTroopParam;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    const-string/jumbo v1, "joinGroup"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/JoinTroopParam;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "TroopOperationRepo-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v0, v8

    .line 34
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/JoinTroopParam;->a()Lcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/qqnt/troop/br;

    .line 48
    .line 49
    invoke-direct {v1, v8, p1, p2, p4}, Lcom/tencent/qqnt/troop/br;-><init>(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/bean/JoinTroopParam;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, v0, v1}, Lcom/tencent/qqnt/kernel/api/t;->joinGroup(Lcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupCallback;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private static final joinGroupInner$lambda$14(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/bean/JoinTroopParam;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$joinTroopParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$uniqueFrom"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/troop/cm;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    move v2, p4

    .line 26
    move-object v3, p6

    .line 27
    move-object v4, p1

    .line 28
    move v5, p2

    .line 29
    move-object v6, p0

    .line 30
    move-object v7, p5

    .line 31
    move-object v8, p3

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/troop/cm;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;Lcom/tencent/qqnt/bean/JoinTroopParam;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final joinGroupInner$lambda$14$lambda$13(ILcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;Lcom/tencent/qqnt/bean/JoinTroopParam;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    const-string/jumbo v5, "$joinTroopParam"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "$report"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "$uniqueFrom"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    .line 33
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 42
    .line 43
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v5, -0x1

    .line 47
    iput v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 48
    .line 49
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 50
    .line 51
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "[joinGroupInner] errCode:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, ", errMsg:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, ", from:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, ", result:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string/jumbo v6, "TroopOperationRepo"

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    iget v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;->result:I

    .line 109
    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    if-eq v5, v7, :cond_1

    .line 113
    .line 114
    packed-switch v5, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    iput v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_0
    new-instance v5, Lcom/tencent/qqnt/bean/d;

    .line 122
    .line 123
    iget-object v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;->securityTransInfo:[B

    .line 124
    .line 125
    invoke-direct {v5, v8}, Lcom/tencent/qqnt/bean/d;-><init>([B)V

    .line 126
    .line 127
    .line 128
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/tencent/qqnt/bean/d;->b()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    const/16 v5, 0xf

    .line 137
    .line 138
    iput v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 139
    .line 140
    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 141
    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v14, "[joinGroupInner] from:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, ", kaiyang:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_1
    new-instance v4, Lcom/tencent/qqnt/bean/e;

    .line 174
    .line 175
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;->joinPrompt:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v6, "result.joinPrompt"

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v4, v5}, Lcom/tencent/qqnt/bean/e;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/tencent/qqnt/bean/e;->c()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    const/16 v4, 0xe

    .line 195
    .line 196
    iput v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_2
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;->verifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupVerifyInfo;

    .line 200
    .line 201
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupVerifyInfo;->type:Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupVerifyType;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;->verifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupVerifyInfo;

    .line 208
    .line 209
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupVerifyInfo;->url:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual/range {p2 .. p3}, Lcom/tencent/qqnt/bean/JoinTroopParam;->g(I)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "verifyUrl"

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-lez v6, :cond_0

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    const/4 v7, 0x0

    .line 228
    :goto_0
    if-eqz v7, :cond_4

    .line 229
    .line 230
    invoke-static {v5, v4, v2}, Lcom/tencent/mobileqq/troop/api/config/ag;->g(Ljava/lang/String;ILandroid/os/Parcelable;)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;->result:I

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v3, v0, v1, v11}, Lcom/tencent/qqnt/report/m;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_1
    iput-boolean v7, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 248
    .line 249
    iput v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 250
    .line 251
    if-nez v5, :cond_3

    .line 252
    .line 253
    sget-object v4, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 254
    .line 255
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/bean/JoinTroopParam;->f()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-nez v4, :cond_2

    .line 264
    .line 265
    new-instance v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 266
    .line 267
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/bean/JoinTroopParam;->f()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->markHadJoinTroop()V

    .line 275
    .line 276
    .line 277
    sget-object v5, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 278
    .line 279
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/troop/TroopListRepo;->saveTroopInCache(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 280
    .line 281
    .line 282
    :cond_3
    iget v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;->result:I

    .line 283
    .line 284
    if-ne v4, v7, :cond_4

    .line 285
    .line 286
    const/4 v4, -0x2

    .line 287
    iput v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 288
    .line 289
    :cond_4
    :goto_1
    sget-object v14, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 290
    .line 291
    invoke-direct {v14}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move/from16 v5, p3

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    instance-of v5, v4, Lcom/tencent/qqnt/troop/e;

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    if-eqz v5, :cond_5

    .line 305
    .line 306
    check-cast v4, Lcom/tencent/qqnt/troop/e;

    .line 307
    .line 308
    move-object v5, v4

    .line 309
    goto :goto_2

    .line 310
    :cond_5
    move-object v5, v15

    .line 311
    :goto_2
    if-eqz v5, :cond_6

    .line 312
    .line 313
    new-instance v16, Lcom/tencent/qqnt/troop/bv;

    .line 314
    .line 315
    move-object/from16 v4, v16

    .line 316
    .line 317
    move-object v6, v13

    .line 318
    move-object v7, v12

    .line 319
    move-object/from16 v8, p5

    .line 320
    .line 321
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqnt/troop/bv;-><init>(Lcom/tencent/qqnt/troop/e;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 322
    .line 323
    .line 324
    invoke-static/range {v16 .. v16}, Lcom/tencent/qqnt/e;->i(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    :cond_6
    iget-boolean v4, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 328
    .line 329
    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 330
    .line 331
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/bean/JoinTroopParam;->f()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v14, v4, v5, v2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->notifyJoinGroupResult(ZILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v1, :cond_7

    .line 343
    .line 344
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;->result:I

    .line 345
    .line 346
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    :cond_7
    invoke-virtual {v3, v0, v15, v11}, Lcom/tencent/qqnt/report/m;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final joinGroupInner$lambda$14$lambda$13$lambda$12$lambda$11(Lcom/tencent/qqnt/troop/e;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$isSuc"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$code"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$secPrompt"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$kaiYang"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 32
    .line 33
    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34
    .line 35
    const-string/jumbo v0, "errMsg"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqnt/bean/c;

    .line 42
    .line 43
    iget-object p4, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p4, Lcom/tencent/qqnt/bean/e;

    .line 46
    .line 47
    iget-object p5, p5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p5, Lcom/tencent/qqnt/bean/d;

    .line 50
    .line 51
    invoke-direct {v0, p4, p5}, Lcom/tencent/qqnt/bean/c;-><init>(Lcom/tencent/qqnt/bean/e;Lcom/tencent/qqnt/bean/d;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/tencent/qqnt/troop/e;->a(ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyTroopLocation$lambda$101(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->transferGroup$lambda$31(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->handleResignGroupResult$lambda$142$lambda$141(ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final modifyGameCardSwitch$lambda$73(Lcom/tencent/mobileqq/data/troop/TroopInfo;IILjava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setGroupFlagPro1(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const-class p2, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p0, p1

    .line 35
    :goto_0
    instance-of p2, p0, Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/troop/troopgame/api/a;

    .line 41
    .line 42
    :cond_2
    move-object v0, p1

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-wide/16 p0, 0x0

    .line 59
    .line 60
    :goto_1
    move-wide v1, p0

    .line 61
    invoke-static {p4}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    move v4, p4

    .line 66
    move-object v5, p5

    .line 67
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopgame/api/a;->N0(JZILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method private final modifyGroupDetailInfo(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqnt/troop/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/qqnt/troop/i;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "[modifyGroupDetailInfo] from:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, ", troopUin:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "TroopOperationRepo"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;-><init>()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v6, p6

    .line 51
    .line 52
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iput-wide v6, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;->groupCode:J

    .line 68
    .line 69
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v6, 0x0

    .line 73
    :goto_0
    if-nez v6, :cond_2

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const/4 v0, -0x1

    .line 78
    const-string/jumbo v1, ""

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/qqnt/troop/f;->onResult(ZILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const-string/jumbo v0, "troopUin illegal"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "[modifyGroupDetailInfo] req:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x4

    .line 117
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object/from16 v5, p2

    .line 125
    .line 126
    invoke-virtual {v4, v5, v2}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    new-instance v4, Lcom/tencent/qqnt/report/m;

    .line 131
    .line 132
    new-instance v5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "modifyGroupDetailInfoV2_"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "TroopOperationRepo-"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x1

    .line 170
    const/16 v12, 0x8

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    move-object v6, v4

    .line 174
    move-object v8, p1

    .line 175
    invoke-direct/range {v6 .. v13}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    new-instance v6, Lcom/tencent/qqnt/troop/cs;

    .line 185
    .line 186
    move-object/from16 v7, p7

    .line 187
    .line 188
    invoke-direct {v6, v4, v0, v7, v2}, Lcom/tencent/qqnt/troop/cs;-><init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lcom/tencent/qqnt/troop/i;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v5, v3, v1, v6}, Lcom/tencent/qqnt/kernel/api/t;->modifyGroupDetailInfoV2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void
.end method

.method static synthetic modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p4

    .line 9
    :goto_0
    and-int/lit8 v0, p8, 0x40

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move-object v8, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object/from16 v8, p7

    .line 17
    .line 18
    :goto_1
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move-object v6, p5

    .line 23
    move-object v7, p6

    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final modifyGroupDetailInfo$lambda$88(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lcom/tencent/qqnt/troop/i;IILjava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$from"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[modifyGroupDetailInfo] from:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", result:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ","

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "TroopOperationRepo"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqnt/troop/cx;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    move-object v4, p2

    .line 63
    move v5, p4

    .line 64
    move-object v6, p5

    .line 65
    move v7, p3

    .line 66
    move-object v8, p0

    .line 67
    move-object v9, p1

    .line 68
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/troop/cx;-><init>(Lcom/tencent/qqnt/troop/i;ILjava/lang/String;ILcom/tencent/qqnt/report/m;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {p1, v0, v2, p0}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final modifyGroupDetailInfo$lambda$88$lambda$87(Lcom/tencent/qqnt/troop/i;ILjava/lang/String;ILcom/tencent/qqnt/report/m;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$from"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "errMsg"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqnt/troop/i;->onResult(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p3}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of p3, p0, Lcom/tencent/qqnt/troop/f;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    check-cast p0, Lcom/tencent/qqnt/troop/f;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p0, v0

    .line 43
    :goto_0
    if-eqz p0, :cond_2

    .line 44
    .line 45
    new-instance p3, Lcom/tencent/qqnt/troop/bu;

    .line 46
    .line 47
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/qqnt/troop/bu;-><init>(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    :cond_2
    if-nez v0, :cond_3

    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "[modifyGroupDetailInfo] from:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, ", get callback fail"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string/jumbo p3, "TroopOperationRepo"

    .line 82
    .line 83
    .line 84
    const/4 p5, 0x1

    .line 85
    invoke-static {p3, p5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v4, 0x2

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v0, p4

    .line 96
    move-object v3, p2

    .line 97
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static final modifyGroupDetailInfo$lambda$88$lambda$87$lambda$85$lambda$84(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "errMsg"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0, p1, p2}, Lcom/tencent/qqnt/troop/f;->onResult(ZILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final modifyGroupDetailInfoV2Privilege(Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/troop/f;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v4, 0x8

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyGroupDetailInfoV2Privilege$1;

    .line 4
    .line 5
    invoke-direct {v6, p1}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyGroupDetailInfoV2Privilege$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0x40

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p3

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p5

    .line 16
    move-object v5, p4

    .line 17
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final modifyGroupExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    const-string/jumbo v1, "modifyGroupExtInfoV2"

    .line 4
    .line 5
    .line 6
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->groupCode:J

    .line 7
    .line 8
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "TroopOperationRepo-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    const/16 v6, 0x8

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v0, v8

    .line 36
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/troop/cv;

    .line 46
    .line 47
    invoke-direct {v0, v8, p4}, Lcom/tencent/qqnt/troop/cv;-><init>(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/troop/f;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/t;->modifyGroupExtInfoV2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Lcom/tencent/qqnt/kernel/nativeinterface/IModifyGroupExtCallback;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private static final modifyGroupExtInfo$lambda$125(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/troop/f;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ModifyGroupExtResult;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/troop/cp;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqnt/troop/cp;-><init>(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqnt/e;->i(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    iget p2, p4, Lcom/tencent/qqnt/kernel/nativeinterface/ModifyGroupExtResult;->result:I

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/report/m;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final modifyGroupExtInfo$lambda$125$lambda$124(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string/jumbo v1, "errMsg"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0, p1, p2}, Lcom/tencent/qqnt/troop/f;->onResult(ZILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private static final modifyGroupName$lambda$19(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$groupName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$uniqueFrom"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/troop/ck;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p6

    .line 26
    move v3, p5

    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p2

    .line 29
    move-object v6, p3

    .line 30
    move v7, p4

    .line 31
    move-object v8, p0

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/troop/ck;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/report/m;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final modifyGroupName$lambda$19$lambda$18(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/report/m;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$groupName"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uniqueFrom"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$report"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[modifyGroupName] result:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", err:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", from:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "TroopOperationRepo"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x530

    .line 63
    .line 64
    if-ne p1, v0, :cond_0

    .line 65
    .line 66
    const v0, 0x7f121bd4

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v0, p0

    .line 75
    :goto_0
    const/16 v1, 0x513

    .line 76
    .line 77
    if-ne p1, v1, :cond_1

    .line 78
    .line 79
    const v0, 0x7f121c3b

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 93
    .line 94
    invoke-virtual {v1, p2}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iput-object p3, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 102
    .line 103
    :cond_3
    :goto_1
    sget-object v7, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 104
    .line 105
    const-string/jumbo v8, "errMsg"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v7

    .line 112
    move-object v2, p2

    .line 113
    move-object v3, p3

    .line 114
    move v4, p1

    .line 115
    move-object v5, v0

    .line 116
    move-object v6, p4

    .line 117
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->notifyModifyGroupName(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2, p5}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    instance-of p3, p2, Lcom/tencent/qqnt/troop/j;

    .line 129
    .line 130
    if-eqz p3, :cond_4

    .line 131
    .line 132
    check-cast p2, Lcom/tencent/qqnt/troop/j;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 p2, 0x0

    .line 136
    :goto_2
    if-eqz p2, :cond_5

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/qqnt/troop/j;->onResult(ZILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v5, 0x2

    .line 154
    const/4 v6, 0x0

    .line 155
    move-object v1, p6

    .line 156
    move-object v4, p0

    .line 157
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private static final modifyGroupRemark$lambda$25(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uniqueFrom"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/troop/bw;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    move v2, p5

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move v5, p3

    .line 23
    move-object v6, p6

    .line 24
    move-object v7, p0

    .line 25
    move-object v8, p4

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/troop/bw;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final modifyGroupRemark$lambda$25$lambda$24(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$uniqueFrom"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$report"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[modifyGroupRemark] result:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", err:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", from:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "TroopOperationRepo"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyGroupRemark$3$1$2;

    .line 65
    .line 66
    invoke-direct {v1, p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyGroupRemark$3$1$2;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p6, 0x0

    .line 70
    invoke-direct {v0, p1, p6, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateTroopInfo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object p6, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 74
    .line 75
    invoke-direct {p6, p1, p0, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->notifyModifyGroupRemark(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p3}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of p2, p1, Lcom/tencent/qqnt/troop/j;

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    check-cast p1, Lcom/tencent/qqnt/troop/j;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 p1, 0x0

    .line 94
    :goto_0
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-static {p0}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const-string/jumbo p3, "err"

    .line 101
    .line 102
    .line 103
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p2, p0, p4}, Lcom/tencent/qqnt/troop/j;->onResult(ZILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v4, 0x2

    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v0, p5

    .line 117
    move-object v3, p4

    .line 118
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static final modifyTroopLocation$lambda$101(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;ILjava/lang/String;)V
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    const-string/jumbo v1, "$report"

    .line 3
    .line 4
    .line 5
    move-object v6, p0

    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "$from"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "$req"

    .line 16
    .line 17
    .line 18
    move-object/from16 v9, p5

    .line 19
    .line 20
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[modifyTroopLocation]from:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", res:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move/from16 v0, p6

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", msg:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-object/from16 v7, p7

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "TroopOperationRepo"

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    invoke-static {v2, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/qqnt/troop/cu;

    .line 74
    .line 75
    move-object v2, v1

    .line 76
    move/from16 v3, p6

    .line 77
    .line 78
    move-object v4, p2

    .line 79
    move v5, p3

    .line 80
    move-object v8, p4

    .line 81
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqnt/troop/cu;-><init>(ILjava/lang/String;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {v2, v1, v10, v0}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final modifyTroopLocation$lambda$101$lambda$100(ILjava/lang/String;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$req"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    new-instance v4, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopLocation$5$2$1;

    .line 23
    .line 24
    invoke-direct {v4, p5, p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopLocation$5$2$1;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateTroopInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of p2, p1, Lcom/tencent/qqnt/troop/f;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/qqnt/troop/f;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    if-eqz p1, :cond_2

    .line 52
    .line 53
    new-instance p2, Lcom/tencent/qqnt/troop/cq;

    .line 54
    .line 55
    invoke-direct {p2, p1, p0, p4}, Lcom/tencent/qqnt/troop/cq;-><init>(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/qqnt/e;->i(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x2

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v0, p3

    .line 69
    move-object v3, p4

    .line 70
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final modifyTroopLocation$lambda$101$lambda$100$lambda$99$lambda$98(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "errMsg"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0, p1, p2}, Lcom/tencent/qqnt/troop/f;->onResult(ZILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final modifyTroopMsgLimitFreq$lambda$76(Ljava/lang/String;IILjava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-instance v3, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopMsgLimitFreq$3$1;

    .line 18
    .line 19
    invoke-direct {v3, p1}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopMsgLimitFreq$3$1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateTroopInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic n(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->setGroupMsgMaskV2_4$lambda$57$lambda$56(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final notifyJoinGroupResult(ZILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/troop/handler/TroopMngHandler;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 26
    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/api/handler/h;->S0(ZILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private final notifyModifyGroupGroupMsgMask(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/troop/troopsetting/api/impl/TroopSettingHandler;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/troopsetting/api/a;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/troop/troopsetting/api/a;

    .line 25
    .line 26
    move v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    move v6, p4

    .line 30
    move v7, p5

    .line 31
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/troopsetting/api/a;->p(ZLjava/lang/String;Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "[notifyModifyGroupGroupMsgMask] handler illegal, from:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "TroopOperationRepo"

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method private final notifyModifyGroupName(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/troop/handler/TroopModifyHandler;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/troop/api/handler/i;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/troop/api/handler/i;

    .line 26
    .line 27
    :cond_1
    move-object v2, v1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const-string/jumbo v1, "TroopOperationRepo"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "[notifyModifyGroupName] th is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    :goto_1
    move v5, v0

    .line 47
    move-object v3, p1

    .line 48
    move-object v4, p2

    .line 49
    move v6, p3

    .line 50
    move-object v7, p4

    .line 51
    move-object v8, p5

    .line 52
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/api/handler/i;->h(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method private final notifyModifyGroupRemark(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/troop/troopsetting/api/impl/TroopSettingHandler;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/troop/troopsetting/api/a;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/troop/troopsetting/api/a;

    .line 26
    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const-string/jumbo v2, "[notifyModifyGroupRemark] th is null"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "TroopOperationRepo"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopsetting/api/a;->l2(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method private final notifyTransferGroup(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/troop/handler/TroopMngHandler;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 26
    .line 27
    :cond_1
    move-object v2, v1

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/util/i;->b(Ljava/lang/Number;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "[notifyTransferGroup] th is empty,groupCode:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "TroopOperationRepo"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move-wide v3, p1

    .line 66
    move-object v5, p3

    .line 67
    move-object v6, p4

    .line 68
    move v7, p5

    .line 69
    move-object/from16 v8, p6

    .line 70
    .line 71
    move-object/from16 v9, p7

    .line 72
    .line 73
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/troop/api/handler/h;->j0(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private final notifyTroopQuitOrDestroy(Ljava/lang/String;ZZILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/troop/handler/TroopMngHandler;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 26
    .line 27
    :cond_1
    move-object v2, v1

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move v3, p2

    .line 31
    move v4, p3

    .line 32
    move v5, p4

    .line 33
    move-object v6, p1

    .line 34
    move-object v7, p5

    .line 35
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/api/handler/h;->a1(ZZILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public static synthetic o(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupRemark$lambda$25$lambda$24(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onIllegalParams(Lcom/tencent/qqnt/troop/j;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/qqnt/troop/j;->onResult(ZILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->setAdminCanRcvJoinMsg$lambda$106$lambda$105$lambda$104(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupRemark$lambda$25(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final quitOrDestroyTroop(Ljava/lang/String;ZZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .locals 16

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    invoke-static/range {p5 .. p6}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "[quitOrDestroyTroop] groupCode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", holdMsg:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", isDestroy:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", from:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "TroopOperationRepo"

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v1, 0x0

    .line 77
    :goto_0
    move-object v13, v1

    .line 78
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-nez v13, :cond_1

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object/from16 v2, p4

    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    if-eqz v10, :cond_2

    .line 105
    .line 106
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/troop/api/config/ag;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/troop/api/config/ag;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    new-instance v15, Lcom/tencent/qqnt/report/m;

    .line 114
    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    const-string/jumbo v0, "destroyGroupV2"

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const-string/jumbo v0, "quitGroupV2"

    .line 122
    .line 123
    .line 124
    :goto_2
    move-object v1, v0

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "TroopOperationRepo-"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-object/from16 v2, p5

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x1

    .line 147
    const/16 v6, 0x8

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    move-object v0, v15

    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lcom/tencent/qqnt/troop/cl;

    .line 157
    .line 158
    move-object v0, v7

    .line 159
    move-object v1, v15

    .line 160
    move-object v2, v11

    .line 161
    move/from16 v3, p3

    .line 162
    .line 163
    move-object/from16 v4, p1

    .line 164
    .line 165
    move/from16 v5, p2

    .line 166
    .line 167
    move v6, v14

    .line 168
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/troop/cl;-><init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ZLjava/lang/String;ZI)V

    .line 169
    .line 170
    .line 171
    if-eqz v10, :cond_5

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;

    .line 180
    .line 181
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;->groupCode:J

    .line 189
    .line 190
    xor-int/lit8 v2, v9, 0x1

    .line 191
    .line 192
    iput-boolean v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;->needDeleteLocalMsg:Z

    .line 193
    .line 194
    invoke-interface {v0, v1, v7}, Lcom/tencent/qqnt/kernel/api/t;->destroyGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;

    .line 205
    .line 206
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;->groupCode:J

    .line 214
    .line 215
    xor-int/lit8 v2, v9, 0x1

    .line 216
    .line 217
    iput-boolean v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;->needDeleteLocalMsg:Z

    .line 218
    .line 219
    invoke-interface {v0, v1, v7}, Lcom/tencent/qqnt/kernel/api/t;->quitGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_3
    return-void

    .line 223
    :cond_7
    :goto_4
    const-string/jumbo v1, "[quitOrDestroyTroop] illegal params"

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v1, p0

    .line 230
    .line 231
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->onIllegalParams(Lcom/tencent/qqnt/troop/j;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private static final quitOrDestroyTroop$lambda$38(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;)V
    .locals 11

    .line 1
    move-object v6, p1

    .line 2
    const-string/jumbo v0, "$report"

    .line 3
    .line 4
    .line 5
    move-object v8, p0

    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "$uniqueFrom"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[quitOrDestroyTroop] result:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move/from16 v2, p6

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", err:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p7

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", from:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "TroopOperationRepo"

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v10, Lcom/tencent/qqnt/troop/dc;

    .line 66
    .line 67
    move-object v0, v10

    .line 68
    move v1, p2

    .line 69
    move-object v4, p3

    .line 70
    move v5, p4

    .line 71
    move/from16 v7, p5

    .line 72
    .line 73
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/troop/dc;-><init>(ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/qqnt/report/m;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {v1, v10, v9, v0}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final quitOrDestroyTroop$lambda$38$lambda$37(ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/qqnt/report/m;)V
    .locals 16

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    const-string/jumbo v0, "$uniqueFrom"

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "$report"

    .line 18
    .line 19
    .line 20
    move-object/from16 v15, p7

    .line 21
    .line 22
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "errMsg"

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const v0, 0x1eb74c

    .line 31
    .line 32
    .line 33
    if-ne v6, v0, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/16 v12, 0x19

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    move-object/from16 v9, p2

    .line 46
    .line 47
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqnt/e;->k(Landroid/content/Context;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const v0, 0x1eb74d

    .line 54
    .line 55
    .line 56
    if-ne v6, v0, :cond_1

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    const v0, 0x7f127647

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string/jumbo v0, "qqStr(com.tencent.mobile\u2026.troop_disband_in_freeze)"

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0x19

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqnt/e;->k(Landroid/content/Context;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const v0, 0x1eb74e

    .line 85
    .line 86
    .line 87
    if-ne v6, v0, :cond_2

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x1

    .line 91
    const v0, 0x7f127648

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string/jumbo v0, "qqStr(com.tencent.mobile\u2026op_disband_is_paid_group)"

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/16 v12, 0x19

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqnt/e;->k(Landroid/content/Context;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->cancelHideChat(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move/from16 v3, p4

    .line 124
    .line 125
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->handleTroopMsg(Ljava/lang/String;ZZ)V

    .line 126
    .line 127
    .line 128
    :cond_3
    sget-object v7, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    move-object v0, v7

    .line 135
    move-object/from16 v1, p3

    .line 136
    .line 137
    move/from16 v2, p0

    .line 138
    .line 139
    move-object v8, v4

    .line 140
    move/from16 v4, p1

    .line 141
    .line 142
    move-object/from16 v5, p5

    .line 143
    .line 144
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->notifyTroopQuitOrDestroy(Ljava/lang/String;ZZILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move/from16 v1, p6

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    instance-of v1, v0, Lcom/tencent/qqnt/troop/j;

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    check-cast v0, Lcom/tencent/qqnt/troop/j;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const/4 v0, 0x0

    .line 165
    :goto_1
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v1, v6, v14}, Lcom/tencent/qqnt/troop/j;->onResult(ZILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v2, 0x0

    .line 182
    const/4 v4, 0x2

    .line 183
    const/4 v5, 0x0

    .line 184
    move-object/from16 v0, p7

    .line 185
    .line 186
    move-object/from16 v3, p2

    .line 187
    .line 188
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public static synthetic r(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/bean/JoinTroopParam;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->joinGroupInner$lambda$14(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/bean/JoinTroopParam;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(ILcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;ILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->createGroupV2$lambda$5$lambda$4(ILcom/tencent/qqnt/kernel/nativeinterface/CreateGroupResult;ILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lmqq/util/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setAdminCanRcvJoinMsg$lambda$106(Lcom/tencent/qqnt/report/m;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgRsp;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[modifyGroupDetailInfo] result:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, ","

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    const-string/jumbo v0, "TroopOperationRepo"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p4, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 45
    .line 46
    invoke-direct {p4}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p4, p1}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of p4, p1, Lcom/tencent/qqnt/troop/f;

    .line 55
    .line 56
    if-eqz p4, :cond_0

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/qqnt/troop/f;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    if-eqz p1, :cond_1

    .line 63
    .line 64
    new-instance p4, Lcom/tencent/qqnt/troop/dd;

    .line 65
    .line 66
    invoke-direct {p4, p1, p2, p3}, Lcom/tencent/qqnt/troop/dd;-><init>(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p4}, Lcom/tencent/qqnt/e;->i(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v4, 0x2

    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v0, p0

    .line 80
    move-object v3, p3

    .line 81
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final setAdminCanRcvJoinMsg$lambda$106$lambda$105$lambda$104(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "errMsg"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0, p1, p2}, Lcom/tencent/qqnt/troop/f;->onResult(ZILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final setGroupMsgMask$lambda$66(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uniqueFrom"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$mask"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 20
    .line 21
    .line 22
    iget-object p7, p7, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;->rptMsgRspGroupInfo:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[setGroupMsgMask] from:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ", code:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", msg:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ", result:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p7, "TroopOperationRepo"

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p7, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/tencent/qqnt/troop/cj;

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    move v2, p5

    .line 80
    move-object v3, p2

    .line 81
    move v4, p3

    .line 82
    move-object v5, p6

    .line 83
    move-object v6, p4

    .line 84
    move-object v7, p0

    .line 85
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/troop/cj;-><init>(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Lcom/tencent/qqnt/report/m;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final setGroupMsgMask$lambda$66$lambda$65(ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Lcom/tencent/qqnt/report/m;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$mask"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$report"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/qqnt/troop/TroopOperationRepo$setGroupMsgMask$3$2$1;

    .line 23
    .line 24
    invoke-direct {v2, p4}, Lcom/tencent/qqnt/troop/TroopOperationRepo$setGroupMsgMask$3$2$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateTroopInfo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    instance-of v0, p2, Lcom/tencent/qqnt/troop/f;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p2, Lcom/tencent/qqnt/troop/f;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p2, 0x0

    .line 48
    :goto_0
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string/jumbo v2, "errMsg"

    .line 55
    .line 56
    .line 57
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v0, p0, p3}, Lcom/tencent/qqnt/troop/f;->onResult(ZILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 p2, 0x2

    .line 64
    new-array p2, p2, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, p2, v1

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    aput-object p4, p2, p1

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-eqz p4, :cond_3

    .line 76
    .line 77
    const-class v0, Lcom/tencent/mobileqq/troop/roamsetting/RoamSettingHandler;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p4, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-eqz p4, :cond_3

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    invoke-virtual {p4, v0, p1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v5, 0x2

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v1, p5

    .line 101
    move-object v4, p3

    .line 102
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final setGroupMsgMaskV2_0$lambda$49(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;)V
    .locals 11

    .line 1
    move-object v7, p1

    .line 2
    const-string/jumbo v0, "$report"

    .line 3
    .line 4
    .line 5
    move-object v8, p0

    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "$uniqueFrom"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p8

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;->rptMsgRspGroupInfo:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[setGroupMsgMaskV2_0] from:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", code:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move/from16 v2, p6

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", msg:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p7

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ", result:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "TroopOperationRepo"

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lcom/tencent/qqnt/troop/ct;

    .line 79
    .line 80
    move-object v0, v10

    .line 81
    move v1, p2

    .line 82
    move-object v4, p3

    .line 83
    move-object v5, p4

    .line 84
    move/from16 v6, p5

    .line 85
    .line 86
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/troop/ct;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {v1, v10, v9, v0}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static final setGroupMsgMaskV2_0$lambda$49$lambda$48(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;)V
    .locals 12

    .line 1
    move-object v3, p2

    .line 2
    const-string/jumbo v0, "$uniqueFrom"

    .line 3
    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "$report"

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p7

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 19
    .line 20
    invoke-direct {v4}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move v5, p0

    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v5, v0, Lcom/tencent/qqnt/troop/j;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/qqnt/troop/j;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string/jumbo v6, "errMsg"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move v11, p1

    .line 50
    invoke-interface {v0, v5, p1, p2}, Lcom/tencent/qqnt/troop/j;->onResult(ZILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v11, p1

    .line 55
    :goto_1
    invoke-static {p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v6, p3

    .line 61
    move-object/from16 v7, p4

    .line 62
    .line 63
    move/from16 v8, p5

    .line 64
    .line 65
    move-object/from16 v10, p6

    .line 66
    .line 67
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->notifyModifyGroupGroupMsgMask(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object/from16 v0, p7

    .line 78
    .line 79
    move-object v2, v4

    .line 80
    move-object v3, p2

    .line 81
    move v4, v5

    .line 82
    move-object v5, v6

    .line 83
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final setGroupMsgMaskV2_4$lambda$57(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;)V
    .locals 12

    .line 1
    move-object v8, p1

    .line 2
    const-string/jumbo v0, "$report"

    .line 3
    .line 4
    .line 5
    move-object v9, p0

    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "$uniqueFrom"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p9

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;->rptMsgRspGroupInfo:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[setGroupMsgMaskV2_4] from:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", code:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move/from16 v2, p7

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", msg:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-object/from16 v5, p8

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", result:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "TroopOperationRepo"

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Lcom/tencent/qqnt/troop/cf;

    .line 79
    .line 80
    move-object v0, v11

    .line 81
    move/from16 v1, p7

    .line 82
    .line 83
    move v2, p2

    .line 84
    move-object v3, p3

    .line 85
    move/from16 v4, p4

    .line 86
    .line 87
    move-object/from16 v6, p5

    .line 88
    .line 89
    move/from16 v7, p6

    .line 90
    .line 91
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/troop/cf;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v1, v11, v10, v0}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private static final setGroupMsgMaskV2_4$lambda$57$lambda$56(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/report/m;)V
    .locals 10

    .line 1
    move v5, p1

    .line 2
    move-object v7, p4

    .line 3
    const-string/jumbo v0, "$uniqueFrom"

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p7

    .line 7
    .line 8
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "$report"

    .line 12
    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    if-eq v5, v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$setGroupMsgMaskV2_4$3$2$1;

    .line 34
    .line 35
    move/from16 v4, p6

    .line 36
    .line 37
    invoke-direct {v1, v4, p1}, Lcom/tencent/qqnt/troop/TroopOperationRepo$setGroupMsgMaskV2_4$3$2$1;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    move-object v3, p2

    .line 42
    invoke-direct {v0, p2, v2, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateTroopInfo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, p2

    .line 47
    move/from16 v4, p6

    .line 48
    .line 49
    :goto_0
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move v2, p3

    .line 56
    invoke-virtual {v1, p3}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v2, v1, Lcom/tencent/qqnt/troop/j;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    check-cast v1, Lcom/tencent/qqnt/troop/j;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :goto_1
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-static {p0}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string/jumbo v9, "errMsg"

    .line 75
    .line 76
    .line 77
    invoke-static {p4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move v9, p0

    .line 81
    invoke-interface {v1, v2, p0, p4}, Lcom/tencent/qqnt/troop/j;->onResult(ZILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move v9, p0

    .line 86
    :goto_2
    invoke-static {p0}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    move-object v2, p2

    .line 91
    move-object v3, p5

    .line 92
    move/from16 v4, p6

    .line 93
    .line 94
    move v5, p1

    .line 95
    move-object/from16 v6, p7

    .line 96
    .line 97
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->notifyModifyGroupGroupMsgMask(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v4, 0x2

    .line 106
    const/4 v5, 0x0

    .line 107
    move-object/from16 v0, p8

    .line 108
    .line 109
    move-object v3, p4

    .line 110
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private static final setTroopIsActive$lambda$119(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$from"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[setTroopIsActive] from:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", result:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",errMsg:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "TroopOperationRepo"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqnt/troop/db;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    move v4, p2

    .line 63
    move v5, p4

    .line 64
    move-object v6, p3

    .line 65
    move-object v7, p0

    .line 66
    move-object v8, p5

    .line 67
    move-object v9, p1

    .line 68
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/troop/db;-><init>(IILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {p1, v0, v2, p0}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final setTroopIsActive$lambda$119$lambda$118(IILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$from"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of v0, p0, Lcom/tencent/qqnt/troop/f;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p0, Lcom/tencent/qqnt/troop/f;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v1

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/troop/bx;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, p4}, Lcom/tencent/qqnt/troop/bx;-><init>(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p0, v1

    .line 46
    :goto_1
    const-string/jumbo v0, "[setTroopIsActive] from:"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    const-string/jumbo v3, "TroopOperationRepo"

    .line 51
    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ", get callback fail"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    const-class v4, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {p0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object p0, v1

    .line 103
    :goto_2
    instance-of v4, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/a;

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    move-object v1, p0

    .line 108
    check-cast v1, Lcom/tencent/mobileqq/troop/troopmanager/api/a;

    .line 109
    .line 110
    :cond_4
    if-nez v1, :cond_5

    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p5, ", handler is null"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    :cond_5
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/troop/troopmanager/api/a;->m0(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v6, 0x2

    .line 149
    const/4 v7, 0x0

    .line 150
    move-object v2, p3

    .line 151
    move-object v5, p4

    .line 152
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private static final setTroopIsActive$lambda$119$lambda$118$lambda$114$lambda$113(Lcom/tencent/qqnt/troop/f;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "errMsg"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0, p1, p2}, Lcom/tencent/qqnt/troop/f;->onResult(ZILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic t(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->setGroupMsgMask$lambda$66(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final transferGroup$lambda$31(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;)V
    .locals 15

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    move-object v14, p0

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$from"

    .line 9
    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "$uniqueFrom"

    .line 17
    .line 18
    .line 19
    move-object/from16 v12, p8

    .line 20
    .line 21
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/troop/ca;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    move-object/from16 v2, p11

    .line 31
    .line 32
    move/from16 v3, p10

    .line 33
    .line 34
    move-object/from16 v4, p12

    .line 35
    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    move-object/from16 v6, p2

    .line 39
    .line 40
    move-object/from16 v8, p4

    .line 41
    .line 42
    move-object/from16 v9, p5

    .line 43
    .line 44
    move-object/from16 v10, p6

    .line 45
    .line 46
    move-object/from16 v11, p7

    .line 47
    .line 48
    move/from16 v13, p9

    .line 49
    .line 50
    invoke-direct/range {v1 .. v14}, Lcom/tencent/qqnt/troop/ca;-><init>(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/report/m;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final transferGroup$lambda$31$lambda$30(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/report/m;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p12

    const-string/jumbo v2, "$from"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "$uniqueFrom"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "$report"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[transferGroup] code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p1

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", from:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "TroopOperationRepo"

    const/4 v4, 0x1

    .line 2
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;->result:I

    if-lez v2, :cond_0

    .line 4
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;->strClientPrompt:Ljava/lang/String;

    move v14, v2

    move-object v15, v3

    goto :goto_0

    :cond_0
    move-object v15, v0

    move v14, v13

    .line 5
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqnt/e;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;->result:I

    invoke-static {v2}, Lcom/tencent/qqnt/e;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    move v7, v4

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    .line 6
    sget-object v2, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    const/4 v4, 0x0

    new-instance v5, Lcom/tencent/qqnt/troop/TroopOperationRepo$transferGroup$3$1$2;

    move-object/from16 v3, p9

    invoke-direct {v5, v10, v3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$transferGroup$3$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object/from16 v3, p3

    move/from16 v6, v16

    move v11, v7

    move-object/from16 v7, v17

    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateTroopInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 7
    sget-object v2, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "TroopOperationRepo-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p4

    const/4 v7, 0x0

    .line 9
    invoke-virtual {v2, v8, v5, v7, v3}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->getTroopMemberFromCache(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    sget-object v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->MEMBER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 11
    iput-object v5, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 12
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v2, v8, v10, v7, v3}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->getTroopMemberFromCache(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    .line 14
    :cond_3
    sget-object v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 15
    iput-object v3, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    goto :goto_3

    :cond_4
    move v11, v7

    move-object v7, v6

    .line 16
    :goto_3
    sget-object v10, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v2, v10

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v16, v7

    move v7, v14

    move-object v8, v15

    move-object/from16 v9, p10

    .line 18
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->notifyTransferGroup(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-direct {v10}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    move-result-object v2

    move/from16 v3, p11

    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/tencent/qqnt/troop/k;

    if-eqz v3, :cond_5

    move-object v6, v2

    check-cast v6, Lcom/tencent/qqnt/troop/k;

    goto :goto_4

    :cond_5
    move-object/from16 v6, v16

    :goto_4
    if-eqz v6, :cond_6

    const-string/jumbo v2, "errMsg"

    .line 20
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;->frozenDuration:I

    invoke-interface {v6, v11, v14, v15, v2}, Lcom/tencent/qqnt/troop/k;->a(ZILjava/lang/String;I)V

    .line 21
    :cond_6
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TransferGroupRsp;->result:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v2, v1, v0}, Lcom/tencent/qqnt/report/m;->b(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(IILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->setTroopIsActive$lambda$119$lambda$118(IILjava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final updateAllowMemberModifyTroopName$lambda$132(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;ZILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->memberChangeGroupNameSwitch:I

    .line 31
    .line 32
    :cond_2
    :goto_1
    invoke-interface {p2, p3, p4, p5}, Lcom/tencent/qqnt/troop/f;->onResult(ZILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final updateFlagExt3(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt3$1;

    .line 23
    .line 24
    invoke-direct {v0, p4, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt3$1;-><init>(ZI)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateGroupInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final updateFlagExt4(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt4$1;

    .line 23
    .line 24
    invoke-direct {v0, p4, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateFlagExt4$1;-><init>(ZI)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateGroupInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final updateGroupInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "updateGroupInfo: troopUin="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v2, "TroopOperationRepo"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;->groupCode:J

    .line 63
    .line 64
    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p3, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 68
    .line 69
    invoke-virtual {p3, p1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMember()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/kernel/api/t;->updateGroupInfoByMqq(Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private final updateTroopInfo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/troop/TroopListRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method static synthetic updateTroopInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateTroopInfo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic v(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->setTroopIsActive$lambda$119(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateAllowMemberModifyTroopName$lambda$132(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->deleteRecentContactsVer2$lambda$146(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/qqnt/troop/e;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->joinGroupInner$lambda$14$lambda$13$lambda$12$lambda$11(Lcom/tencent/qqnt/troop/e;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyTroopMsgLimitFreq$lambda$76(Ljava/lang/String;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createGroupV2(Lcom/tencent/qqnt/bean/a;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/qqnt/troop/b;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/bean/a;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/tencent/qqnt/troop/b;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "createParam"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "from"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "weakAct"

    .line 49
    .line 50
    .line 51
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p5}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "[createGroupV2] from:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ", param:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "TroopOperationRepo"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/a;->b()Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, p2, p5}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    new-instance p5, Lcom/tencent/qqnt/report/m;

    .line 104
    .line 105
    const-string/jumbo v3, "createGroupV2"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/a;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "TroopOperationRepo-"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x1

    .line 132
    const/16 v8, 0x8

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    move-object v2, p5

    .line 136
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p3, :cond_1

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/a;->c()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v2, Lcom/tencent/qqnt/troop/cw;

    .line 150
    .line 151
    invoke-direct {v2, p5, p2, v0, p4}, Lcom/tencent/qqnt/troop/cw;-><init>(Lcom/tencent/qqnt/report/m;ILjava/lang/String;Lmqq/util/WeakReference;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p3, v1, p1, v2}, Lcom/tencent/qqnt/kernel/api/t;->createGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void
.end method

.method public destroyGroup(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const/4 v2, 0x6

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v0, "from"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move v3, p2

    .line 52
    move-object v5, p3

    .line 53
    move-object v6, p4

    .line 54
    move-object v7, p5

    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->quitOrDestroyTroop(Ljava/lang/String;ZZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public joinGroup(Lcom/tencent/qqnt/bean/JoinTroopParam;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/e;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/bean/JoinTroopParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    aput-object p3, v4, v3

    .line 26
    .line 27
    aput-object p4, v4, v1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "joinTroopParam"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "from"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p4}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "[joinGroup] from:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ", param:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v5, "TroopOperationRepo"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/JoinTroopParam;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ", param.authSig:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, p2, p4}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->joinGroupInner(Lcom/tencent/qqnt/bean/JoinTroopParam;ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public joinGroupForSecurityBack(Lcom/tencent/qqnt/bean/JoinTroopParam;ZLjava/lang/String;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/bean/JoinTroopParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    aput-object p1, v4, v2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "joinTroopParam"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "from"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[joinGroupForSecurityBack] from:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", continueRequest:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ", param:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v3, "TroopOperationRepo"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/JoinTroopParam;->e()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-direct {p0, p1, p2, p3, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->joinGroupInner(Lcom/tencent/qqnt/bean/JoinTroopParam;ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 p2, -0x1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/JoinTroopParam;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, v1, p2, p1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->notifyJoinGroupResult(ZILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public modifyAllowMemberInvite(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v3, 0x15

    .line 9
    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object p0, v4, v5

    .line 21
    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v4, v2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object p3, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object p4, v4, v0

    .line 36
    .line 37
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "[modifyAllowMemberInvite] troopUin:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", isAllow:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v3, "TroopOperationRepo"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, "memberInvite"

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    new-instance v12, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyAllowMemberInvite$2;

    .line 83
    .line 84
    invoke-direct {v12, v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyAllowMemberInvite$2;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/16 v14, 0x48

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    move-object/from16 v6, p0

    .line 92
    .line 93
    move-object/from16 v7, p1

    .line 94
    .line 95
    move-object/from16 v8, p3

    .line 96
    .line 97
    move-object/from16 v11, p4

    .line 98
    .line 99
    invoke-static/range {v6 .. v15}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public modifyAnswerAndQuestion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v4, 0x16

    .line 11
    .line 12
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x6

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object p0, v5, v6

    .line 23
    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v0, v5, v3

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v1, v5, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object p4, v5, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    aput-object p5, v5, v0

    .line 37
    .line 38
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "[modifyAnswerAndQuestion] troopUin:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", question:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", answer:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v4, "TroopOperationRepo"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "A&Q"

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    new-instance v13, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyAnswerAndQuestion$2;

    .line 93
    .line 94
    invoke-direct {v13, v0, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyAnswerAndQuestion$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v15, 0x48

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    move-object/from16 v7, p0

    .line 103
    .line 104
    move-object/from16 v8, p1

    .line 105
    .line 106
    move-object/from16 v9, p4

    .line 107
    .line 108
    move-object/from16 v12, p5

    .line 109
    .line 110
    invoke-static/range {v7 .. v16}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public modifyEnableHistoryForNewMember(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x19

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v6, v3

    .line 22
    .line 23
    aput-object p1, v6, v4

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v6, v3

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object p3, v6, v0

    .line 34
    .line 35
    aput-object p4, v6, v2

    .line 36
    .line 37
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "[modifyEnableHistoryForNewMember] troopUin:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", on:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v5, "TroopOperationRepo"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v2, v3

    .line 82
    :goto_0
    const-string/jumbo v10, "history"

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    new-instance v13, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyEnableHistoryForNewMember$2;

    .line 87
    .line 88
    invoke-direct {v13, v2}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyEnableHistoryForNewMember$2;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/16 v15, 0x48

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    move-object/from16 v7, p0

    .line 97
    .line 98
    move-object/from16 v8, p1

    .line 99
    .line 100
    move-object/from16 v9, p3

    .line 101
    .line 102
    move-object/from16 v12, p4

    .line 103
    .line 104
    invoke-static/range {v7 .. v16}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public modifyGameCardSwitch(Ljava/lang/String;IZLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v1, p1

    .line 2
    move v0, p2

    .line 3
    move v2, p3

    .line 4
    sget-object v3, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x18

    .line 11
    .line 12
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x6

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v4

    .line 22
    .line 23
    aput-object v1, v7, v5

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v7, v1

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v7, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object p4, v7, v0

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aput-object p5, v7, v0

    .line 44
    .line 45
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "[modifyGameCardSwitch] troopUin:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ", gameType:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", on:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v6, "TroopOperationRepo"

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 102
    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 v3, 0x0

    .line 111
    :goto_0
    if-nez v3, :cond_2

    .line 112
    .line 113
    const-string/jumbo v0, "setTroopGameCardSwitch, empty TroopInfo"

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getGroupFlagPro1MaskFromGameType(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    move v4, v0

    .line 127
    :cond_3
    if-eqz v2, :cond_4

    .line 128
    .line 129
    move v5, v0

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagPro1Mask()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    or-int/2addr v5, v0

    .line 136
    :goto_1
    if-eqz v2, :cond_5

    .line 137
    .line 138
    move v2, v0

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFlagPro1()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    not-int v6, v0

    .line 145
    and-int/2addr v2, v6

    .line 146
    :goto_2
    const-string/jumbo v6, "game"

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    new-instance v8, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyGameCardSwitch$3;

    .line 151
    .line 152
    invoke-direct {v8, v0, v4}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyGameCardSwitch$3;-><init>(II)V

    .line 153
    .line 154
    .line 155
    new-instance v9, Lcom/tencent/qqnt/troop/bz;

    .line 156
    .line 157
    invoke-direct {v9, v3, v5, v2, p1}, Lcom/tencent/qqnt/troop/bz;-><init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;IILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/16 v10, 0x8

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    move-object v0, p0

    .line 164
    move-object v1, p1

    .line 165
    move-object/from16 v2, p4

    .line 166
    .line 167
    move-object v3, v6

    .line 168
    move v4, v7

    .line 169
    move-object/from16 v5, p5

    .line 170
    .line 171
    move-object v6, v8

    .line 172
    move-object v7, v9

    .line 173
    move v8, v10

    .line 174
    move-object v9, v11

    .line 175
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public modifyGroupName(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    move-object/from16 v3, p5

    .line 12
    .line 13
    sget-object v4, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    const/4 v8, 0x6

    .line 27
    new-array v8, v8, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v8, v5

    .line 30
    .line 31
    aput-object v9, v8, v6

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    aput-object v10, v8, v5

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    aput-object v1, v8, v5

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object v2, v8, v1

    .line 41
    .line 42
    aput-object v3, v8, v7

    .line 43
    .line 44
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string/jumbo v4, "groupName"

    .line 49
    .line 50
    .line 51
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "from"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {p4 .. p5}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    sget-object v4, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 65
    .line 66
    invoke-virtual {v4, v9}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ne v7, v6, :cond_1

    .line 77
    .line 78
    move v7, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v7, v5

    .line 81
    :goto_0
    xor-int/lit8 v12, v7, 0x1

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static/range {p2 .. p2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    move v5, v6

    .line 94
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v13, "[modifyGroupName] groupCode:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, ", groupName:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, ", info:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, ", isNormalMember:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, ", from:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v5, "TroopOperationRepo"

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz v9, :cond_3

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const/4 v4, 0x0

    .line 162
    :goto_1
    move-object v13, v4

    .line 163
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    if-nez v13, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4, v1, v3}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    new-instance v15, Lcom/tencent/qqnt/report/m;

    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "modifyGroupName:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "TroopOperationRepo-"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x1

    .line 220
    const/16 v7, 0x8

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    move-object v1, v15

    .line 224
    move-object v2, v3

    .line 225
    move-object/from16 v3, p1

    .line 226
    .line 227
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v16

    .line 240
    new-instance v8, Lcom/tencent/qqnt/troop/bt;

    .line 241
    .line 242
    move-object v1, v8

    .line 243
    move-object v2, v15

    .line 244
    move-object/from16 v3, p1

    .line 245
    .line 246
    move-object/from16 v4, p2

    .line 247
    .line 248
    move-object v5, v11

    .line 249
    move v6, v14

    .line 250
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/troop/bt;-><init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    move-object v1, v7

    .line 254
    move-wide/from16 v2, v16

    .line 255
    .line 256
    move v5, v12

    .line 257
    move-object v6, v8

    .line 258
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/api/t;->modifyGroupName(JLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    return-void

    .line 262
    :cond_6
    :goto_2
    const-string/jumbo v1, "[modifyGroupName] illegal params"

    .line 263
    .line 264
    .line 265
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, v3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->onIllegalParams(Lcom/tencent/qqnt/troop/j;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public modifyGroupRemark(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    sget-object v4, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    new-array v8, v7, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v8, v5

    .line 27
    .line 28
    aput-object p1, v8, v6

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    aput-object v9, v8, v5

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    aput-object v1, v8, v5

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object v2, v8, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object v3, v8, v1

    .line 41
    .line 42
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo v4, "from"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    :cond_1
    move v5, v6

    .line 61
    :cond_2
    if-nez v5, :cond_7

    .line 62
    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_3
    invoke-static/range {p4 .. p5}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static/range {p2 .. p2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "[modifyGroupRemark] groupCode:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, ", remark:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, ", from:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string/jumbo v5, "TroopOperationRepo"

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    if-nez v11, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v1, v3}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    new-instance v13, Lcom/tencent/qqnt/report/m;

    .line 143
    .line 144
    const-string/jumbo v3, "modifyGroupRemark"

    .line 145
    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "TroopOperationRepo-"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x1

    .line 167
    const/16 v7, 0x8

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    move-object v1, v13

    .line 171
    move-object v2, v3

    .line 172
    move-object/from16 v3, p1

    .line 173
    .line 174
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_5

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    new-instance v8, Lcom/tencent/qqnt/troop/ci;

    .line 188
    .line 189
    move-object v1, v8

    .line 190
    move-object v2, v13

    .line 191
    move-object/from16 v3, p1

    .line 192
    .line 193
    move-object v4, v10

    .line 194
    move v5, v12

    .line 195
    move-object/from16 v6, p2

    .line 196
    .line 197
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/troop/ci;-><init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7, v14, v15, v9, v8}, Lcom/tencent/qqnt/kernel/api/t;->modifyGroupRemark(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void

    .line 204
    :cond_6
    :goto_0
    const-string/jumbo v1, "[modifyGroupRemark] illegal params"

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->onIllegalParams(Lcom/tencent/qqnt/troop/j;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_1
    return-void
.end method

.method public modifyOnlyTroopMemberInviteJoinTroop(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZZLcom/tencent/qqnt/troop/f;)V
    .locals 10
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v2, 0x6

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
    aput-object p2, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    aput-object p5, v2, v3

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo v0, "callback"

    .line 47
    .line 48
    .line 49
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "modifyOnlyTroopMemberInviteJoinTroop"

    .line 53
    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyOnlyTroopMemberInviteJoinTroop$1;

    .line 58
    .line 59
    invoke-direct {v6, p4, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyOnlyTroopMemberInviteJoinTroop$1;-><init>(ZZ)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0x40

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v0, p0

    .line 67
    move-object v1, p2

    .line 68
    move-object v2, p1

    .line 69
    move-object v5, p5

    .line 70
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public modifyTroopData(Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/b;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v4, 0x1e

    .line 11
    .line 12
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x6

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object p0, v5, v6

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    aput-object p1, v5, v6

    .line 26
    .line 27
    aput-object v0, v5, v3

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object p3, v5, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object v1, v5, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    aput-object p5, v5, v0

    .line 37
    .line 38
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v2, "troopCard"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "from"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "modifyTroopData: troopUin="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", troopCard="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ", from:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v4, "TroopOperationRepo"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "modifyTroopData-"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/4 v11, 0x0

    .line 125
    new-instance v13, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopData$1;

    .line 126
    .line 127
    invoke-direct {v13, v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopData$1;-><init>(Lcom/tencent/mobileqq/data/troop/b;)V

    .line 128
    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/16 v15, 0x48

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    move-object/from16 v7, p0

    .line 136
    .line 137
    move-object/from16 v8, p1

    .line 138
    .line 139
    move-object/from16 v9, p3

    .line 140
    .line 141
    move-object/from16 v12, p5

    .line 142
    .line 143
    invoke-static/range {v7 .. v16}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public modifyTroopJoinTypeFlag(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .locals 11
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "callback"

    .line 40
    .line 41
    .line 42
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "modifyTroopJoinTypeFlag"

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    new-instance v7, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopJoinTypeFlag$1;

    .line 51
    .line 52
    invoke-direct {v7, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopJoinTypeFlag$1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/16 v9, 0x40

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move-object v2, p2

    .line 61
    move-object v3, p1

    .line 62
    move-object v6, p4

    .line 63
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public modifyTroopLocation(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/16 v10, 0x1c

    .line 19
    .line 20
    invoke-interface {v2, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_0

    .line 25
    .line 26
    const/4 v11, 0x5

    .line 27
    new-array v11, v11, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v11, v6

    .line 30
    .line 31
    aput-object v8, v11, v7

    .line 32
    .line 33
    aput-object v9, v11, v5

    .line 34
    .line 35
    aput-object v0, v11, v4

    .line 36
    .line 37
    aput-object v1, v11, v3

    .line 38
    .line 39
    invoke-interface {v2, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz v8, :cond_1

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_0
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v10, v1}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const-string/jumbo v12, "[modifyTroopLocation] from:"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v13, "TroopOperationRepo"

    .line 62
    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ", troopUin:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v13, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    new-instance v15, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, ", tUin:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, ", loc:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v13, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-nez v9, :cond_3

    .line 139
    .line 140
    move-object v3, v10

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move-object v3, v9

    .line 143
    :goto_1
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;

    .line 144
    .line 145
    invoke-direct {v14}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    iput-wide v4, v14, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;->groupCode:J

    .line 153
    .line 154
    iget-object v2, v14, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;

    .line 155
    .line 156
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->GeoContent:Ljava/lang/String;

    .line 157
    .line 158
    sget-object v4, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 159
    .line 160
    invoke-virtual {v4, v8}, Lcom/tencent/qqnt/troop/TroopListRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopOwnerUid:Ljava/lang/String;

    .line 167
    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    :cond_4
    move-object v4, v10

    .line 171
    :cond_5
    iput-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->ownerUid:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v2, Lkotlin/text/Regex;

    .line 174
    .line 175
    const-string/jumbo v4, "\\|"

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3, v6}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v3, v2

    .line 186
    check-cast v3, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    xor-int/2addr v3, v7

    .line 193
    if-eqz v3, :cond_a

    .line 194
    .line 195
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;

    .line 196
    .line 197
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_6

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    :cond_6
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->setCityId(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/lang/String;

    .line 223
    .line 224
    const v5, 0xf4240

    .line 225
    .line 226
    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_7

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    int-to-double v6, v5

    .line 240
    mul-double v6, v6, v16

    .line 241
    .line 242
    double-to-long v6, v6

    .line 243
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    goto :goto_2

    .line 252
    :cond_7
    const-wide/16 v6, 0x0

    .line 253
    .line 254
    :goto_2
    invoke-virtual {v3, v6, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->setLatitude(J)V

    .line 255
    .line 256
    .line 257
    const/4 v4, 0x2

    .line 258
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v4, :cond_8

    .line 265
    .line 266
    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    int-to-double v4, v5

    .line 277
    mul-double/2addr v6, v4

    .line 278
    double-to-long v4, v6

    .line 279
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    goto :goto_3

    .line 288
    :cond_8
    const-wide/16 v6, 0x0

    .line 289
    .line 290
    :goto_3
    invoke-virtual {v3, v6, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->setLongitude(J)V

    .line 291
    .line 292
    .line 293
    const/4 v4, 0x3

    .line 294
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/String;

    .line 299
    .line 300
    if-nez v2, :cond_9

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    move-object v10, v2

    .line 304
    :goto_4
    invoke-virtual {v3, v10}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfo;->setGeoContent(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_b

    .line 312
    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v3, ", req:"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const/4 v3, 0x4

    .line 338
    invoke-static {v13, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    new-instance v12, Lcom/tencent/qqnt/report/m;

    .line 350
    .line 351
    const-string/jumbo v1, "setGroupGeoInfo"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v3, "TroopOperationRepo"

    .line 355
    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x1

    .line 359
    const/16 v6, 0x8

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    move-object v0, v12

    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-eqz v7, :cond_c

    .line 373
    .line 374
    new-instance v13, Lcom/tencent/qqnt/troop/bs;

    .line 375
    .line 376
    move-object v0, v13

    .line 377
    move-object v1, v12

    .line 378
    move-object v2, v11

    .line 379
    move-object/from16 v3, p1

    .line 380
    .line 381
    move v4, v10

    .line 382
    move-object/from16 v5, p2

    .line 383
    .line 384
    move-object v6, v14

    .line 385
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/troop/bs;-><init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v7, v14, v13}, Lcom/tencent/qqnt/kernel/api/t;->setGroupGeoInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 389
    .line 390
    .line 391
    :cond_c
    return-void
.end method

.method public modifyTroopMsgLimitFreq(Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v2, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    const/16 v4, 0x1a

    .line 7
    .line 8
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    new-array v5, v5, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    aput-object p0, v5, v6

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    aput-object v0, v5, v1

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object p3, v5, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object p4, v5, v0

    .line 34
    .line 35
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "[modifyTroopMsgLimitFreq] troopUin:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ", msgLimitFreq:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v4, "TroopOperationRepo"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "msgLimit"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    new-instance v6, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopMsgLimitFreq$2;

    .line 81
    .line 82
    invoke-direct {v6, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopMsgLimitFreq$2;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lcom/tencent/qqnt/troop/cr;

    .line 86
    .line 87
    invoke-direct {v7, p1, p2}, Lcom/tencent/qqnt/troop/cr;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const/16 v8, 0x8

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    move-object v0, p0

    .line 94
    move-object v1, p1

    .line 95
    move-object v2, p3

    .line 96
    move-object v5, p4

    .line 97
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public modifyTroopNickRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/tencent/qqnt/troop/f;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v4, 0x1b

    .line 11
    .line 12
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x6

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object p0, v5, v6

    .line 23
    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v0, v5, v3

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v1, v5, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object p4, v5, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    aput-object p5, v5, v0

    .line 37
    .line 38
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v2, "prefixWords"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "[modifyTroopNickRule] troopUin:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", intro:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", prefixWords:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v4, "TroopOperationRepo"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, "nickRule"

    .line 95
    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    new-instance v13, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopNickRule$2;

    .line 99
    .line 100
    invoke-direct {v13, v0, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopNickRule$2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v15, 0x48

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    move-object/from16 v7, p0

    .line 109
    .line 110
    move-object/from16 v8, p1

    .line 111
    .line 112
    move-object/from16 v9, p4

    .line 113
    .line 114
    move-object/from16 v12, p5

    .line 115
    .line 116
    invoke-static/range {v7 .. v16}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public modifyTroopPayToJoinFlag(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IIILcom/tencent/qqnt/troop/f;)V
    .locals 10
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p6

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x12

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    aput-object v5, v2, v3

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string/jumbo v0, "callback"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "modifyTroopPayToJoinFlag"

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x8

    .line 65
    .line 66
    new-instance v6, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;

    .line 67
    .line 68
    move v0, p3

    .line 69
    move v1, p4

    .line 70
    move v2, p5

    .line 71
    invoke-direct {v6, p3, p4, p5}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPayToJoinFlag$1;-><init>(III)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/16 v8, 0x40

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v0, p0

    .line 79
    move-object v1, p2

    .line 80
    move-object v2, p1

    .line 81
    move-object/from16 v5, p6

    .line 82
    .line 83
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public modifyTroopPrivilegeFlag(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;JJLcom/tencent/qqnt/troop/f;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const/4 v2, 0x6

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p7, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo v0, "callback"

    .line 47
    .line 48
    .line 49
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPrivilegeFlag$1;

    .line 53
    .line 54
    invoke-direct {v2, p3, p4, p5, p6}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopPrivilegeFlag$1;-><init>(JJ)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "modifyTroopPrivilegeFlag"

    .line 58
    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v3, p1

    .line 62
    move-object v4, p2

    .line 63
    move-object v5, p7

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfoV2Privilege(Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public modifyTroopSearchType(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .locals 10
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v6, 0xe

    .line 17
    .line 18
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v2

    .line 28
    .line 29
    aput-object p1, v3, v4

    .line 30
    .line 31
    aput-object p2, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v6, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v0, "callback"

    .line 48
    .line 49
    .line 50
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    if-eq p3, v4, :cond_3

    .line 56
    .line 57
    if-eq p3, v1, :cond_2

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "modifyTroopSearchType, opt:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, ", invalid!"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "TroopOperationRepo"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string/jumbo p2, "modifyTroopSearchType opt invalid."

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {p3, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {p3, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    new-instance p3, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {p3, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    new-instance v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$innerCallback$1;

    .line 143
    .line 144
    invoke-direct {v1, p2, p3, v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$innerCallback$1;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "modifyTroopSearchType"

    .line 148
    .line 149
    .line 150
    const/16 v6, 0x8

    .line 151
    .line 152
    new-instance v8, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$2;

    .line 153
    .line 154
    invoke-direct {v8, v0, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSearchType$2;-><init>(II)V

    .line 155
    .line 156
    .line 157
    new-instance v9, Lcom/tencent/qqnt/troop/TroopOperationRepo$a;

    .line 158
    .line 159
    invoke-direct {v9, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo$a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    move-object v2, p0

    .line 163
    move-object v3, p2

    .line 164
    move-object v4, p1

    .line 165
    move-object v7, p4

    .line 166
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public modifyTroopSelectedGameId(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/troop/f;)V
    .locals 11
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/qqnt/troop/f;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v2, 0x5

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "selectedGameIds"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "callback"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "modifyTroopSelectedGameId"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    new-instance v7, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSelectedGameId$1;

    .line 52
    .line 53
    invoke-direct {v7, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopSelectedGameId$1;-><init>(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0x48

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p2

    .line 62
    move-object v3, p1

    .line 63
    move-object v6, p4

    .line 64
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public modifyTroopShutUpTime(Ljava/lang/String;JLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    sget-object v2, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x17

    .line 9
    .line 10
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object p0, v5, v6

    .line 21
    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v5, v3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object p4, v5, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object p5, v5, v0

    .line 36
    .line 37
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "[modifyTroopShutUpTime] troopUin:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ", timestamp:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v4, "TroopOperationRepo"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, "shutUp"

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    new-instance v13, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopShutUpTime$2;

    .line 83
    .line 84
    invoke-direct {v13, v0, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyTroopShutUpTime$2;-><init>(J)V

    .line 85
    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v15, 0x48

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    move-object/from16 v7, p0

    .line 93
    .line 94
    move-object/from16 v8, p1

    .line 95
    .line 96
    move-object/from16 v9, p4

    .line 97
    .line 98
    move-object/from16 v12, p5

    .line 99
    .line 100
    invoke-static/range {v7 .. v16}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfo$default(Lcom/tencent/qqnt/troop/TroopOperationRepo;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILcom/tencent/qqnt/troop/f;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/troop/i;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public modifyUploadTroopAlbum(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLcom/tencent/qqnt/troop/f;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "callback"

    .line 40
    .line 41
    .line 42
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyUploadTroopAlbum$1;

    .line 46
    .line 47
    invoke-direct {v2, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyUploadTroopAlbum$1;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "modifyUploadTroopAlbum"

    .line 51
    .line 52
    .line 53
    move-object v1, p0

    .line 54
    move-object v3, p1

    .line 55
    move-object v4, p2

    .line 56
    move-object v5, p4

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfoV2Privilege(Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public modifyUploadTroopFile(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZLcom/tencent/qqnt/troop/f;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "callback"

    .line 40
    .line 41
    .line 42
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyUploadTroopFile$1;

    .line 46
    .line 47
    invoke-direct {v2, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$modifyUploadTroopFile$1;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "modifyUploadTroopFile"

    .line 51
    .line 52
    .line 53
    move-object v1, p0

    .line 54
    move-object v3, p1

    .line 55
    move-object v4, p2

    .line 56
    move-object v5, p4

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupDetailInfoV2Privilege(Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public quitGroup(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v0, "from"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move v3, p2

    .line 52
    move-object v5, p3

    .line 53
    move-object v6, p4

    .line 54
    move-object v7, p5

    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->quitOrDestroyTroop(Ljava/lang/String;ZZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setAdminCanRcvJoinMsg(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1d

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
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v0, "callback"

    .line 43
    .line 44
    .line 45
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v3, v0

    .line 57
    :goto_0
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    if-eqz v3, :cond_5

    .line 64
    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;

    .line 69
    .line 70
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iput-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;->groupCode:J

    .line 78
    .line 79
    new-array v3, v2, [Ljava/lang/Long;

    .line 80
    .line 81
    aput-object v0, v3, v1

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;->rptAdminUin:Ljava/util/ArrayList;

    .line 88
    .line 89
    iput p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;->operate:I

    .line 90
    .line 91
    iput v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;->authority:I

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3, p4, p5}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    new-instance p4, Lcom/tencent/qqnt/report/m;

    .line 102
    .line 103
    const-string/jumbo v1, "setRcvJoinVerifyMsg"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "TroopOperationRepo"

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x1

    .line 111
    const/16 v6, 0x8

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v0, p4

    .line 115
    move-object v2, p1

    .line 116
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    new-instance p5, Lcom/tencent/qqnt/troop/co;

    .line 126
    .line 127
    invoke-direct {p5, p4, p3}, Lcom/tencent/qqnt/troop/co;-><init>(Lcom/tencent/qqnt/report/m;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p2, p5}, Lcom/tencent/qqnt/kernel/api/t;->setRcvJoinVerifyMsg(Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRcvJoinVerifyMsgCallback;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void

    .line 134
    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance p3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p4, "[setAdminCanRcvJoinMsg] troopUin:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, ", adminUin:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string/jumbo p2, "TroopOperationRepo"

    .line 170
    .line 171
    .line 172
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public setGroupMsgMask(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v4, 0xc

    .line 14
    .line 15
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v5, v3

    .line 25
    .line 26
    aput-object p1, v5, v9

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object v8, v5, v3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object v0, v5, v3

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v1, v5, v0

    .line 36
    .line 37
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v2, "mask"

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "[setGroupMsgMask] troopUin:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ", flag:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ", uniqueFrom:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "TroopOperationRepo"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v4, 0x0

    .line 108
    :goto_0
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_2
    new-instance v11, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;

    .line 119
    .line 120
    invoke-direct {v11}, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v11, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;->rptMsgReqGroupInfo:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;

    .line 126
    .line 127
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    iput-wide v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;->groupCode:J

    .line 135
    .line 136
    iput v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;->clientType:I

    .line 137
    .line 138
    iput v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;->option:I

    .line 139
    .line 140
    iget-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;->rptMsgMemberInfo:Ljava/util/ArrayList;

    .line 141
    .line 142
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;

    .line 143
    .line 144
    invoke-direct {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v7, :cond_3

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object v2, v7

    .line 161
    :cond_4
    :goto_1
    iput-object v2, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;->memberUid:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-long v12, v2

    .line 168
    iput-wide v12, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;->groupMsgMask:J

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    new-instance v13, Lcom/tencent/qqnt/report/m;

    .line 185
    .line 186
    const-string/jumbo v1, "setGroupMsgMaskV2_1"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "TroopOperationRepo"

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x1

    .line 194
    const/16 v6, 0x8

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    move-object v0, v13

    .line 198
    move-object v2, p1

    .line 199
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-eqz v6, :cond_5

    .line 207
    .line 208
    new-instance v7, Lcom/tencent/qqnt/troop/ch;

    .line 209
    .line 210
    move-object v0, v7

    .line 211
    move-object v1, v13

    .line 212
    move-object v2, v10

    .line 213
    move-object v3, p1

    .line 214
    move v4, v12

    .line 215
    move-object/from16 v5, p2

    .line 216
    .line 217
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/troop/ch;-><init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v6, v11, v9, v7}, Lcom/tencent/qqnt/kernel/api/t;->setGroupMsgMaskV2(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;ILcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    return-void

    .line 224
    :cond_6
    :goto_2
    const-string/jumbo v0, "[setGroupMsgMask] illegal params"

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    const/4 v0, -0x1

    .line 233
    const-string/jumbo v2, "illegal params"

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/qqnt/troop/f;->onResult(ZILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    return-void
.end method

.method public setGroupMsgMaskV2_0(Ljava/lang/String;Ljava/lang/String;IILandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/j;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    move/from16 v1, p4

    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    move-object/from16 v3, p6

    .line 14
    .line 15
    sget-object v4, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/16 v6, 0xa

    .line 22
    .line 23
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x7

    .line 30
    new-array v7, v7, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v7, v12

    .line 33
    .line 34
    aput-object v9, v7, v5

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    aput-object v10, v7, v5

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    aput-object v8, v7, v5

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v7, v5

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    aput-object v2, v7, v1

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    aput-object v3, v7, v1

    .line 58
    .line 59
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static/range {p2 .. p2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "[setGroupMsgMaskV2_0] troopUin:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ",memberUid:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ",cmd:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ",mask:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ",uniqueFrom:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string/jumbo v6, "TroopOperationRepo"

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz v9, :cond_1

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    const/4 v4, 0x0

    .line 146
    :goto_0
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_9

    .line 151
    .line 152
    if-nez v4, :cond_2

    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_2
    if-eqz v11, :cond_4

    .line 157
    .line 158
    if-eq v11, v5, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    sget-object v5, Lcom/tencent/qqnt/troop/TroopOperationRepo;->send0xA80ReqTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    sget-object v14, Lcom/tencent/qqnt/troop/TroopOperationRepo;->send0xA80ReqTimeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-virtual {v14, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_6

    .line 178
    .line 179
    invoke-virtual {v14, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Ljava/lang/Long;

    .line 184
    .line 185
    if-nez v15, :cond_5

    .line 186
    .line 187
    const-wide/16 v15, 0x0

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v15

    .line 194
    :goto_1
    sub-long v15, v7, v15

    .line 195
    .line 196
    const-wide/16 v17, 0x3a98

    .line 197
    .line 198
    cmp-long v15, v15, v17

    .line 199
    .line 200
    if-gez v15, :cond_6

    .line 201
    .line 202
    const-string/jumbo v1, "[setGroupMsgMaskV2_0] less 15s"

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v14, v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :goto_2
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;

    .line 217
    .line 218
    invoke-direct {v14}, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v5, v14, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;->rptMsgReqGroupInfo:Ljava/util/ArrayList;

    .line 222
    .line 223
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;

    .line 224
    .line 225
    invoke-direct {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    iput-wide v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;->groupCode:J

    .line 233
    .line 234
    iput v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;->option:I

    .line 235
    .line 236
    iget-object v4, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;->rptMsgMemberInfo:Ljava/util/ArrayList;

    .line 237
    .line 238
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;

    .line 239
    .line 240
    invoke-direct {v7}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v10, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;->memberUid:Ljava/lang/String;

    .line 244
    .line 245
    if-nez v1, :cond_7

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v15

    .line 251
    const/16 v1, 0x3e8

    .line 252
    .line 253
    move-object/from16 v18, v13

    .line 254
    .line 255
    int-to-long v12, v1

    .line 256
    div-long v12, v15, v12

    .line 257
    .line 258
    long-to-int v1, v12

    .line 259
    iput v1, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;->heartbeatTime:I

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    move-object/from16 v18, v13

    .line 263
    .line 264
    int-to-long v12, v1

    .line 265
    iput-wide v12, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;->groupMsgMask:J

    .line 266
    .line 267
    :goto_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    new-instance v13, Lcom/tencent/qqnt/report/m;

    .line 282
    .line 283
    const-string/jumbo v2, "setGroupMsgMaskV2_0"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, "TroopOperationRepo"

    .line 287
    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x1

    .line 291
    const/16 v7, 0x8

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    move-object v1, v13

    .line 295
    move-object/from16 v3, p1

    .line 296
    .line 297
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    if-eqz v8, :cond_8

    .line 305
    .line 306
    new-instance v15, Lcom/tencent/qqnt/troop/cy;

    .line 307
    .line 308
    move-object v1, v15

    .line 309
    move-object v2, v13

    .line 310
    move-object/from16 v3, v18

    .line 311
    .line 312
    move v4, v12

    .line 313
    move-object/from16 v5, p1

    .line 314
    .line 315
    move-object/from16 v6, p2

    .line 316
    .line 317
    move/from16 v7, p3

    .line 318
    .line 319
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/troop/cy;-><init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    invoke-interface {v8, v14, v1, v15}, Lcom/tencent/qqnt/kernel/api/t;->setGroupMsgMaskV2(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;ILcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    return-void

    .line 327
    :cond_9
    :goto_4
    const-string/jumbo v1, "[setGroupMsgMaskV2_0] illegal params"

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->onIllegalParams(Lcom/tencent/qqnt/troop/j;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public setGroupMsgMaskV2_4(Ljava/lang/String;Ljava/lang/String;IIILandroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/j;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    move/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    move-object/from16 v3, p7

    .line 14
    .line 15
    sget-object v4, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v12, 0x4

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/16 v6, 0xb

    .line 22
    .line 23
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/16 v7, 0x8

    .line 30
    .line 31
    new-array v7, v7, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    aput-object v0, v7, v8

    .line 35
    .line 36
    aput-object p1, v7, v5

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v9, v7, v5

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    aput-object v8, v7, v5

    .line 47
    .line 48
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v7, v12

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v7, v5

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    aput-object v2, v7, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    aput-object v3, v7, v1

    .line 66
    .line 67
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static/range {p2 .. p2}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, "[setGroupMsgMaskV2_4] troopUin:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, ",memberUid:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, ",op:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, ",type:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, ",time:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, ",uniqueFrom:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string/jumbo v6, "TroopOperationRepo"

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz p1, :cond_1

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/4 v4, 0x0

    .line 163
    :goto_0
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eqz v7, :cond_9

    .line 168
    .line 169
    if-nez v4, :cond_2

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_2
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;

    .line 174
    .line 175
    invoke-direct {v14}, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v6, v14, Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;->rptMsgReqGroupInfo:Ljava/util/ArrayList;

    .line 179
    .line 180
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;

    .line 181
    .line 182
    invoke-direct {v7}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;-><init>()V

    .line 183
    .line 184
    .line 185
    move-object v15, v13

    .line 186
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    iput-wide v12, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;->groupCode:J

    .line 191
    .line 192
    iput v10, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;->option:I

    .line 193
    .line 194
    iput v5, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;->clientType:I

    .line 195
    .line 196
    iget-object v4, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskReqInfo;->rptMsgMemberInfo:Ljava/util/ArrayList;

    .line 197
    .line 198
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;

    .line 199
    .line 200
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;->memberUid:Ljava/lang/String;

    .line 204
    .line 205
    const/16 v8, 0x9

    .line 206
    .line 207
    if-eq v11, v8, :cond_7

    .line 208
    .line 209
    const/16 v8, 0x200

    .line 210
    .line 211
    if-eq v11, v8, :cond_6

    .line 212
    .line 213
    const/16 v8, 0x400

    .line 214
    .line 215
    if-eq v11, v8, :cond_5

    .line 216
    .line 217
    const/16 v8, 0x800

    .line 218
    .line 219
    if-eq v11, v8, :cond_4

    .line 220
    .line 221
    const/16 v8, 0x1000

    .line 222
    .line 223
    if-eq v11, v8, :cond_3

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    iput v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;->groupVibrateSwitch:I

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    iput v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;->groupRingtoneSwitch:I

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    iput v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;->groupMsgPreviewSwitch:I

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    iput v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;->groupMsgHideSwitch:I

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    iput v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMaskMemberInfo;->groupRingtoneId:I

    .line 239
    .line 240
    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    new-instance v13, Lcom/tencent/qqnt/report/m;

    .line 255
    .line 256
    const-string/jumbo v2, "setGroupMsgMaskV2_4"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, "TroopOperationRepo"

    .line 260
    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x1

    .line 264
    const/16 v7, 0x8

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    move-object v1, v13

    .line 268
    move-object/from16 v3, p1

    .line 269
    .line 270
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v8, :cond_8

    .line 278
    .line 279
    new-instance v7, Lcom/tencent/qqnt/troop/cc;

    .line 280
    .line 281
    move-object v1, v7

    .line 282
    move-object v2, v13

    .line 283
    move-object v3, v15

    .line 284
    move/from16 v4, p4

    .line 285
    .line 286
    move-object/from16 v5, p1

    .line 287
    .line 288
    move v6, v12

    .line 289
    move-object v11, v7

    .line 290
    move-object/from16 v7, p2

    .line 291
    .line 292
    move-object v9, v8

    .line 293
    move/from16 v8, p3

    .line 294
    .line 295
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/troop/cc;-><init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x4

    .line 299
    invoke-interface {v9, v14, v1, v11}, Lcom/tencent/qqnt/kernel/api/t;->setGroupMsgMaskV2(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;ILcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    return-void

    .line 303
    :cond_9
    :goto_2
    const-string/jumbo v1, "[setGroupMsgMaskV2_4] illegal params"

    .line 304
    .line 305
    .line 306
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {v0, v3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->onIllegalParams(Lcom/tencent/qqnt/troop/j;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public setTroopIsActive(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1f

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
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "from"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "[setTroopIsActive] from:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ", troopUin:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v3, "TroopOperationRepo"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v0, 0x0

    .line 86
    :goto_0
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p2, p4}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    new-instance p4, Lcom/tencent/qqnt/report/m;

    .line 100
    .line 101
    const-string/jumbo v2, "setActiveExtGroup"

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "TroopOperationRepo-"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x1

    .line 124
    const/16 v7, 0x8

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    move-object v1, p4

    .line 128
    move-object v3, p1

    .line 129
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;

    .line 139
    .line 140
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->f()Lmqq/app/AppRuntime;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    const-string/jumbo v4, "currentUin"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const-wide/16 v3, 0x0

    .line 173
    .line 174
    :goto_1
    iput-wide v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;->uin:J

    .line 175
    .line 176
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;->rptMsgGroupInfo:Ljava/util/ArrayList;

    .line 177
    .line 178
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveGroupInfo;

    .line 179
    .line 180
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveGroupInfo;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    iput-wide v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/ActiveGroupInfo;->groupUin:J

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/tencent/qqnt/troop/cz;

    .line 193
    .line 194
    invoke-direct {v0, p4, p3, p2, p1}, Lcom/tencent/qqnt/troop/cz;-><init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqnt/kernel/api/t;->setActiveExtGroup(Lcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    return-void

    .line 201
    :cond_4
    if-eqz p4, :cond_5

    .line 202
    .line 203
    const/4 p1, -0x1

    .line 204
    const-string/jumbo p2, ""

    .line 205
    .line 206
    .line 207
    invoke-interface {p4, v1, p1, p2}, Lcom/tencent/qqnt/troop/f;->onResult(ZILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p2, ", troopUin illegal"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public transferGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/k;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qqnt/troop/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v1, p8

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v5, 0x7

    .line 14
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/16 v6, 0x9

    .line 21
    .line 22
    new-array v6, v6, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v6, v3

    .line 25
    .line 26
    aput-object p1, v6, v4

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object p2, v6, v3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aput-object p3, v6, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    aput-object p4, v6, v3

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    aput-object p5, v6, v3

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    aput-object v0, v6, v3

    .line 42
    .line 43
    aput-object v8, v6, v5

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    aput-object v1, v6, v0

    .line 48
    .line 49
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string/jumbo v2, "from"

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p7 .. p8}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static/range {p1 .. p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static/range {p3 .. p3}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static/range {p4 .. p4}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static/range {p5 .. p5}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v10, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, "[transferGroup] groupCode:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ", oldUid:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ", newUin:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, ", newUid:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, ", from:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v5, "TroopOperationRepo"

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const/4 v2, 0x0

    .line 147
    :goto_0
    move-object v10, v2

    .line 148
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    if-eqz v10, :cond_8

    .line 155
    .line 156
    if-eqz p3, :cond_3

    .line 157
    .line 158
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move v2, v3

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    :goto_1
    move v2, v4

    .line 168
    :goto_2
    if-nez v2, :cond_8

    .line 169
    .line 170
    if-eqz p5, :cond_5

    .line 171
    .line 172
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_4

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    move v2, v3

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    :goto_3
    move v2, v4

    .line 182
    :goto_4
    if-eqz v2, :cond_6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->getTroopOperationCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    new-instance v12, Lcom/tencent/qqnt/report/m;

    .line 194
    .line 195
    const-string/jumbo v1, "transferGroupV2"

    .line 196
    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "TroopOperationRepo-"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x1

    .line 218
    const/16 v6, 0x8

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    move-object v0, v12

    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    if-eqz v13, :cond_7

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    new-instance v16, Lcom/tencent/qqnt/troop/cb;

    .line 238
    .line 239
    move-object/from16 v0, v16

    .line 240
    .line 241
    move-object v1, v12

    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    move-object/from16 v3, p2

    .line 245
    .line 246
    move-object/from16 v4, p7

    .line 247
    .line 248
    move-object/from16 v5, p4

    .line 249
    .line 250
    move-object v6, v10

    .line 251
    move-object/from16 v7, p3

    .line 252
    .line 253
    move-object/from16 v8, p5

    .line 254
    .line 255
    move v10, v11

    .line 256
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/troop/cb;-><init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    move-object v0, v13

    .line 260
    move-wide v1, v14

    .line 261
    move-object/from16 v3, p3

    .line 262
    .line 263
    move-object/from16 v4, p5

    .line 264
    .line 265
    move-object/from16 v5, v16

    .line 266
    .line 267
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/t;->transferGroupV2(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ITransferGroupCallback;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    return-void

    .line 271
    :cond_8
    :goto_5
    const-string/jumbo v0, "[transferGroup] illegal params"

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    if-eqz v1, :cond_9

    .line 278
    .line 279
    const/4 v0, -0x1

    .line 280
    const-string/jumbo v2, ""

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v3, v0, v2, v3}, Lcom/tencent/qqnt/troop/k;->a(ZILjava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    :cond_9
    return-void
.end method

.method public updateAllowMemberInviteRobotSwitch(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x24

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "callback"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "updateAllowMemberInviteRobotSwitch: troopUin="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", open="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v5, "TroopOperationRepo"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    :goto_0
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberSwitch:I

    .line 113
    .line 114
    :goto_1
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->groupCode:J

    .line 120
    .line 121
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 122
    .line 123
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberSwitch:I

    .line 124
    .line 125
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 126
    .line 127
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;-><init>()V

    .line 128
    .line 129
    .line 130
    iput v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->inviteRobotMemberSwitch:I

    .line 131
    .line 132
    const-string/jumbo v0, "updateAllowMemberInviteRobotSwitch"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public updateAllowMemberModifyTroopName(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x25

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "callback"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "updateAllowMemberModifyTroopName: troopUin="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", open="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v5, "TroopOperationRepo"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->groupCode:J

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 105
    .line 106
    iput p2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->memberChangeGroupNameSwitch:I

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;-><init>()V

    .line 111
    .line 112
    .line 113
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->memberChangeGroupNameSwitch:I

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/qqnt/troop/cd;

    .line 116
    .line 117
    invoke-direct {v2, p1, p2, p3}, Lcom/tencent/qqnt/troop/cd;-><init>(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "updateAllowMemberModifyTroopName"

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method public updateAssociatePubAccount(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    const/4 v2, 0x3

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v1, "PubAccount="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateAssociatePubAccount$1;

    .line 52
    .line 53
    invoke-direct {v1, p2, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateAssociatePubAccount$1;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateGroupInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public updateFullGroupExpansionSwitch(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "updateFullGroupExpansionSwitch: troopUin="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", value="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "TroopOperationRepo"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-object v2, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object p1, v2

    .line 86
    :goto_0
    if-nez p1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->fullGroupExpansionSwitch:I

    .line 90
    .line 91
    :goto_1
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->groupCode:J

    .line 97
    .line 98
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 99
    .line 100
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->fullGroupExpansionSwitch:I

    .line 101
    .line 102
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 103
    .line 104
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    iput v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->fullGroupExpansionSwitch:I

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-interface {v0, p1, p2, v2}, Lcom/tencent/qqnt/kernel/api/t;->modifyGroupExtInfoV2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Lcom/tencent/qqnt/kernel/nativeinterface/IModifyGroupExtCallback;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public updateGameCardSwitch(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    const/4 v2, 0x3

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "GameCardSwitch="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateGameCardSwitch$1;

    .line 58
    .line 59
    invoke-direct {v1, p2, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateGameCardSwitch$1;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateGroupInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public updateHonorAIOSwitch(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x28

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    xor-int/2addr p2, v1

    .line 34
    const-string/jumbo v0, "HonorAIOSwitch"

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x2000000

    .line 38
    .line 39
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateFlagExt3(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public updateInviteRobotSwitch(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x23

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "callback"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "updateInviteRobotSwitch: troopUin="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", open="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v5, "TroopOperationRepo"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    :goto_0
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotSwitch:I

    .line 113
    .line 114
    :goto_1
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->groupCode:J

    .line 120
    .line 121
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 122
    .line 123
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotSwitch:I

    .line 124
    .line 125
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 126
    .line 127
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;-><init>()V

    .line 128
    .line 129
    .line 130
    iput v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->inviteRobotSwitch:I

    .line 131
    .line 132
    const-string/jumbo v0, "updateInviteRobotSwitch"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public updateListenTogetherState(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "ListenTogetherState"

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x200000

    .line 37
    .line 38
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateFlagExt3(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public updateLuckyCharFlag(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x2f

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    xor-int/2addr p2, v1

    .line 34
    const-string/jumbo v0, "LuckyCharFlag"

    .line 35
    .line 36
    .line 37
    const v1, 0x8000

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateFlagExt4(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public updateNewTroopState(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    const-string/jumbo v0, "updateNewTroopState"

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo$updateNewTroopState$1;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateGroupInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public updateRobotMemberExamine(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x26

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "callback"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "updateRobotMemberExamine: troopUin="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", open="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v5, "TroopOperationRepo"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    :goto_0
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberExamine:I

    .line 113
    .line 114
    :goto_1
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->groupCode:J

    .line 120
    .line 121
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 122
    .line 123
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->inviteRobotMemberExamine:I

    .line 124
    .line 125
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 126
    .line 127
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;-><init>()V

    .line 128
    .line 129
    .line 130
    iput v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->inviteRobotMemberExamine:I

    .line 131
    .line 132
    const-string/jumbo v0, "updateRobotMemberExamine"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public updateShareLocationState(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "ShareLocationState"

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x4000000

    .line 37
    .line 38
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateFlagExt3(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public updateTogetherBusinessFlag(Ljava/lang/String;ZI)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v0, "TogetherBusinessFlag"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0, p3, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateFlagExt3(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public updateTroopAIOGuildId(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    const/4 v2, 0x3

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v1, "groupAioBindGuildId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateTroopAIOGuildId$1;

    .line 52
    .line 53
    invoke-direct {v1, p2, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateTroopAIOGuildId$1;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateGroupInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public updateTroopAutoApproval(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "AutoApproval"

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x100000

    .line 37
    .line 38
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateFlagExt3(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public updateTroopEssencePrivilege(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x21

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "callback"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "updateTroopEssencePrivilege: troopUin="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", essentialMsgPrivilege="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v5, "TroopOperationRepo"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    :goto_0
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgPrivilege:I

    .line 113
    .line 114
    :goto_1
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->groupCode:J

    .line 120
    .line 121
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 122
    .line 123
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgPrivilege:I

    .line 124
    .line 125
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 126
    .line 127
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;-><init>()V

    .line 128
    .line 129
    .line 130
    iput v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->essentialMsgPrivilege:I

    .line 131
    .line 132
    const-string/jumbo v0, "EssencePrivilege"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public updateTroopEssenceSwitch(Ljava/lang/String;ILcom/tencent/qqnt/troop/f;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/troop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x20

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "callback"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "updateTroopEssenceSwitch: troopUin="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", essenceSwitch="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v5, "TroopOperationRepo"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    :goto_0
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iput p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgSwitch:I

    .line 113
    .line 114
    :goto_1
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->groupCode:J

    .line 120
    .line 121
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;->extInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 122
    .line 123
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgSwitch:I

    .line 124
    .line 125
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;

    .line 126
    .line 127
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;-><init>()V

    .line 128
    .line 129
    .line 130
    iput v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;->essentialMsgSwitch:I

    .line 131
    .line 132
    const-string/jumbo v0, "EssenceSwitch"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->modifyGroupExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Ljava/lang/String;Lcom/tencent/qqnt/troop/f;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public updateTroopGuildId(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    const/4 v2, 0x3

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v1, "bindGuildId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateTroopGuildId$1;

    .line 52
    .line 53
    invoke-direct {v1, p2, p3}, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateTroopGuildId$1;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateGroupInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public updateTroopLive(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "isLive"

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x400

    .line 37
    .line 38
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateFlagExt4(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public updateUseClassAvatar(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v1, "UseClassAvatar="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateUseClassAvatar$1;

    .line 52
    .line 53
    invoke-direct {v1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo$updateUseClassAvatar$1;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateGroupInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public updateWatchTogetherState(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "WatchTogetherState"

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x400000

    .line 37
    .line 38
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateFlagExt3(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
