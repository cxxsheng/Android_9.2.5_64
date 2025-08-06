.class public final Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;
.super Lfa1/e;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\n\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u0094\u00012\u00020\u00012\u00020\u0002:\u0002\u0095\u0001B\t\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001JI\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000bH\u0016J\u0008\u0010\u0010\u001a\u00020\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u001a\u001a\u00020\u000bH\u0002J\u0008\u0010\u001b\u001a\u00020\u000bH\u0002J\u0008\u0010\u001c\u001a\u00020\u000bH\u0002J\u0012\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J5\u0010\u001e\u001a\u00020\u000b2+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J\u0012\u0010\u001f\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010 \u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010!\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\"\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010#\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010$\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010%\u001a\u00020\u000bH\u0002J\u0008\u0010&\u001a\u00020\u000bH\u0002J\u0008\u0010\'\u001a\u00020\u0003H\u0002J\u0012\u0010(\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020)H\u0002J\u000c\u0010-\u001a\u00020\u0003*\u00020+H\u0002J\u0008\u0010.\u001a\u00020\u0003H\u0002J\u0012\u0010/\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u00100\u001a\u00020\u0003H\u0002J\u0012\u00101\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J?\u00102\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J5\u00103\u001a\u00020\u000b2+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J=\u00106\u001a\u0002052\u0006\u00104\u001a\u00020\u00032+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J\u0008\u00107\u001a\u00020\u0012H\u0002J\u0008\u00108\u001a\u00020\u000bH\u0002J\u0008\u00109\u001a\u00020\u0005H\u0002J\u0008\u0010:\u001a\u00020\u0003H\u0002J\u0008\u0010;\u001a\u00020\u0005H\u0002J\u0008\u0010=\u001a\u00020<H\u0002J\u0008\u0010>\u001a\u00020\u0015H\u0002J\u0008\u0010@\u001a\u00020?H\u0002J\u0008\u0010A\u001a\u00020\u0005H\u0002J\u0012\u0010B\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J?\u0010C\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J\u0014\u0010D\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0014\u0010E\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0014\u0010F\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0018\u0010I\u001a\u00020\u00032\u0006\u0010G\u001a\u00020\u00032\u0006\u0010H\u001a\u00020\u0003H\u0002JA\u0010J\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J\u0014\u0010K\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0014\u0010L\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0014\u0010M\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010N\u001a\u00020\u0005H\u0002J\u0008\u0010O\u001a\u00020\u0005H\u0002J\u0008\u0010P\u001a\u00020\u0005H\u0002J\u0008\u0010Q\u001a\u00020\u0005H\u0002J\u0008\u0010R\u001a\u00020\u000bH\u0002J5\u0010S\u001a\u00020\u000b2+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J5\u0010T\u001a\u00020\u000b2+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J\u0008\u0010U\u001a\u00020\u000bH\u0002J?\u0010V\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J\u0008\u0010W\u001a\u00020\u0005H\u0002J\u0012\u0010X\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010Y\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J?\u0010Z\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J?\u0010[\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J?\u0010\\\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J$\u0010^\u001a\u00020\u000b2\u0006\u0010]\u001a\u00020\u00122\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000b0\u0007H\u0002J\u001c\u0010b\u001a\u0004\u0018\u00010\u00052\u0006\u0010_\u001a\u00020<2\u0008\u0010a\u001a\u0004\u0018\u00010`H\u0002J?\u0010c\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J?\u0010d\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J\u0008\u0010e\u001a\u00020\u0003H\u0002J\u0012\u0010f\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010g\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010h\u001a\u00020\u0005H\u0002J\u0012\u0010i\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010j\u001a\u00020\u000bH\u0002J\u0012\u0010k\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J?\u0010l\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002JD\u0010t\u001a\u00020\u000b2\u0008\u0010m\u001a\u0004\u0018\u00010\u00032\u0008\u0010n\u001a\u0004\u0018\u00010\u00032\u0008\u0010o\u001a\u0004\u0018\u00010\u00032\u0008\u0010p\u001a\u0004\u0018\u00010\u00032\u0008\u0010r\u001a\u0004\u0018\u00010q2\u0008\u0010s\u001a\u0004\u0018\u00010qH\u0002J?\u0010u\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J?\u0010v\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J?\u0010w\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J?\u0010x\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J\u0010\u0010z\u001a\u00020\u00032\u0006\u0010y\u001a\u00020\u0003H\u0002J?\u0010{\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J\u0008\u0010|\u001a\u00020\u000bH\u0002J?\u0010}\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J?\u0010~\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052+\u0010\r\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0007j\u0004\u0018\u0001`\u000cH\u0002J\u0012\u0010\u007f\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0013\u0010\u0080\u0001\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002R\u001f\u0010\u0085\u0001\u001a\n\u0012\u0005\u0012\u00030\u0082\u00010\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001c\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001c\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0018\u0010\u008f\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010\'R\u0018\u0010\u0091\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010\'\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;",
        "Lfa1/e;",
        "Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;",
        "",
        "method",
        "",
        "params",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "call",
        "onDestroy",
        "onApplicationForeground",
        "onApplicationBackground",
        "",
        "isEnabled",
        "onScreensStateChanged",
        "",
        "tick",
        "onBackgroundTimeTick",
        "onLiteTimeTick",
        "onBackgroundUnguardTimeTick",
        "u1",
        "x1",
        "r1",
        "k0",
        "z0",
        "s1",
        "x0",
        "y0",
        "R",
        "S",
        "q1",
        "E0",
        "O",
        "Z",
        "S0",
        "Lorg/json/JSONObject;",
        "json",
        "Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;",
        "i0",
        "W0",
        "j0",
        "V0",
        "c0",
        "w0",
        "n1",
        "R0",
        "resultKey",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "h0",
        "t0",
        "Y0",
        "r0",
        "l0",
        "s0",
        "",
        "m0",
        "n0",
        "",
        "o0",
        "p1",
        "v0",
        "q0",
        "D0",
        "J0",
        "L0",
        "originURL",
        "friendUin",
        "v1",
        "N",
        "I0",
        "F0",
        "H0",
        "p0",
        "d0",
        "g0",
        "b0",
        "Q",
        "B0",
        "A0",
        "K0",
        "w1",
        "T",
        "V",
        "Q0",
        "y1",
        "U0",
        "G0",
        "saveToAlbum",
        "U",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "M0",
        "h1",
        "f1",
        "e0",
        "X",
        "W",
        "f0",
        "Z0",
        "O0",
        "T0",
        "a0",
        "title",
        "content",
        "leftText",
        "rightText",
        "Landroid/content/DialogInterface$OnClickListener;",
        "onConfirm",
        "onCancel",
        "a1",
        "c1",
        "m1",
        "L",
        "X0",
        "text",
        "P0",
        "t1",
        "P",
        "N0",
        "Y",
        "u0",
        "o1",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;",
        "d",
        "Ljava/util/List;",
        "nearbyProUnreadMsgListeners",
        "Lcom/tencent/qqperf/collection/FPSCalculator$GetFPSListener;",
        "e",
        "Lcom/tencent/qqperf/collection/FPSCalculator$GetFPSListener;",
        "fpsListener",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;",
        "f",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;",
        "klSignalInfoListener",
        "h",
        "hadDestroy",
        "i",
        "isAppInBackground",
        "<init>",
        "()V",
        "m",
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static D:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static E:I

.field public static final m:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/qqperf/collection/FPSCalculator$GetFPSListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->m:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string/jumbo v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-byte v3, v3

    .line 33
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->C:[B

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfa1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->d:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic A(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->b1(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A0(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->f:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;

    .line 7
    .line 8
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/IQQStrangerSelfSignalInfoService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/IQQStrangerSelfSignalInfoService;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/IQQStrangerSelfSignalInfoService;->addListener(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static synthetic B(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->d1(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B0(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "QQNearbyModule"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "had Destroy filter observeMsgUnreadChange"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getNearbyProService()Lcom/tencent/qqnt/kernel/api/y;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$h;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/y;->addKernelNearbyProListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->d:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/a;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/a;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/api/y;->Z(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public static final synthetic C()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->C:[B

    .line 2
    .line 3
    return-object v0
.end method

.method private static final C0(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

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
    const-string/jumbo v2, "getNearByAllContactsUnreadCnt result = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, " errMsg = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo p1, "QQNearbyModule"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic D()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->E:I

    .line 2
    .line 3
    return v0
.end method

.method private final D0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "tinyId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "nickName"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v4, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->B()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    const v0, 0x7f1222ef

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/nearbypro/aio/utils/NearbyProAIOUtils;->a:Lcom/tencent/mobileqq/nearbypro/aio/utils/NearbyProAIOUtils;

    .line 71
    .line 72
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$openAddFriendPage$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$openAddFriendPage$1$1$1;

    .line 79
    .line 80
    invoke-virtual {v4, v1, v2, v0, p1}, Lcom/tencent/mobileqq/nearbypro/aio/utils/NearbyProAIOUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final E0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "open_chats_list_source"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;->launchNearbyChatsListFragment(Landroid/content/Context;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->M0(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final F0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "data"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "ext"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lbr4/i;->d([B)Lbr4/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->B()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    const v1, 0x7f1222ef

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v2, Ldi2/a;->a:Ldi2/a;

    .line 70
    .line 71
    iget-object v3, p1, Lbr4/i;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p1, Lbr4/i;->b:Lfr4/c;

    .line 74
    .line 75
    iget-wide v0, v0, Lfr4/c;->a:J

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object p1, p1, Lbr4/i;->b:Lfr4/c;

    .line 82
    .line 83
    iget-object v5, p1, Lfr4/c;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, p1, Lfr4/c;->f:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v0, "statusFeed.poster"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/utils/b;->a(Lfr4/c;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x1

    .line 99
    invoke-virtual/range {v2 .. v10}, Ldi2/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbr4/i;ILorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const/4 p1, 0x0

    .line 103
    return-object p1
.end method

.method public static final synthetic G(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->P0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final G0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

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
    const-string/jumbo v2, "viewToImage params is "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "QQNearbyModule"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "title"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string/jumbo p1, "troopTitle"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string/jumbo p1, "finishText"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string/jumbo p1, "needTroop"

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$i;

    .line 79
    .line 80
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$i;-><init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Lcom/tencent/kuikly/core/render/android/c;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lfa1/e;->addKuiklyRenderLifecycleCallback(Lcom/tencent/kuikly/core/render/android/c;)Lkotlin/Unit;

    .line 86
    .line 87
    .line 88
    const-class p1, Lcom/tencent/mobileqq/nearbypro/forward/api/INearbyProForwardApi;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/nearbypro/forward/api/INearbyProForwardApi;

    .line 96
    .line 97
    const/16 v3, 0x2711

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/nearbypro/forward/api/INearbyProForwardApi;->openForwardSelectPage(Landroid/app/Activity;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static final synthetic H(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->E:I

    .line 2
    .line 3
    return-void
.end method

.method private final H0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "src"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "nearbypro://"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v2, p1, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/16 p1, 0xc

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v4, "this as java.lang.String).substring(startIndex)"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkv4/v;->d([B)Lkv4/v;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object p1, v5

    .line 61
    :goto_0
    const-string/jumbo v4, "imageTag"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string/jumbo v4, "feedId"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v3}, Lfa1/e;->viewWithTag(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v2, v3}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$k;

    .line 104
    .line 105
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$k;-><init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Landroid/view/View;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    const-string/jumbo v0, "imageOption"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/nearbypro/utils/q;->c(Lkv4/v;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->disableHardwareDecode()Lcom/tencent/libra/request/Option;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$j;

    .line 128
    .line 129
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$j;-><init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$k;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_1
    return-object v5
.end method

.method public static final synthetic I([Ljava/lang/Object;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->D:[Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method private final I0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lxi2/a;

    .line 15
    .line 16
    const-string/jumbo v1, "tinyId"

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-string/jumbo v1, "nickName"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v1, "data.optString(\"nickName\", \"\")"

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "avatarUrl"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v1, "data.optString(\"avatarUrl\", \"\")"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0x8

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v1, p1

    .line 59
    move-object v4, v5

    .line 60
    move-object v5, v6

    .line 61
    move-object v6, v7

    .line 62
    move v7, v8

    .line 63
    move-object v8, v9

    .line 64
    invoke-direct/range {v1 .. v8}, Lxi2/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "reportType"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const-string/jumbo v1, "tacitInvite"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->B()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    const v0, 0x7f1222ef

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v2, v0

    .line 127
    check-cast v2, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 128
    .line 129
    invoke-virtual {p1}, Lxi2/a;->d()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/StringUtil;->longToString(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string/jumbo v0, "longToString(userInfo.tinyId)"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lxi2/a;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {p1}, Lxi2/a;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;->launchNearbyAIOFragment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 155
    return-object p1
.end method

.method public static final synthetic J(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->B()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    const v0, 0x7f1222ef

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    const-string/jumbo v1, "context"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/mobileqq/zootopia/Source;->StatusSquare:Lcom/tencent/mobileqq/zootopia/Source;

    .line 53
    .line 54
    const-string/jumbo v4, "em_zplan_state_square_entrance_zhutai_purchase"

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x4

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lcom/tencent/state/utils/BundleParamsUtils;->INSTANCE:Lcom/tencent/state/utils/BundleParamsUtils;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/state/utils/BundleParamsUtils;->getMallBundle()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->startPortalActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method public static final synthetic K(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->v1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final K0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "open_chats_list_source"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;->launchNearbyChatsListFragment(Landroid/content/Context;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final L(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.String"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "peerUid"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v5, "msg"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v15, 0x1

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    move v0, v15

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v4

    .line 58
    :goto_0
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    move v4, v15

    .line 70
    :cond_2
    if-eqz v4, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-class v0, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 80
    .line 81
    new-instance v4, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 82
    .line 83
    const/16 v7, 0x77

    .line 84
    .line 85
    const-wide/16 v8, 0x3ef

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/16 v14, 0x70

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    move-object v5, v4

    .line 96
    move-object/from16 p1, v0

    .line 97
    .line 98
    move v0, v15

    .line 99
    move-object/from16 v15, v16

    .line 100
    .line 101
    invoke-direct/range {v5 .. v15}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3, v0}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/g;

    .line 113
    .line 114
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance v0, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "errorCode"

    .line 131
    .line 132
    .line 133
    const/4 v3, -0x1

    .line 134
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "errorMsg"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "Invalid parameters"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method private final L0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "tinyId"

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->B()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    const v0, 0x7f1222ef

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$l;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$l;-><init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/nearbypro/repository/service/AvatarService;->getSingleFriendZPlanInfo(JLcom/tencent/mobileqq/zootopia/d;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method private static final M(Lkotlin/jvm/functions/Function1;IJ)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "errorCode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "errorMsg"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final M0(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :try_start_0
    const-string/jumbo p1, "uintype"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "uin"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne p1, v4, :cond_2

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string/jumbo v5, "extra_choose_friend_uin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    move p2, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move p2, v0

    .line 52
    :goto_1
    if-eqz p2, :cond_4

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_4
    const/4 p2, 0x2

    .line 56
    new-array p2, p2, [Lkotlin/Pair;

    .line 57
    .line 58
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, p2, v0

    .line 63
    .line 64
    const-string/jumbo v0, "uinType"

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, p2, v4

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "parseOpenMiniSelectPageResult: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v0, "QQNearbyModule"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_2
    return-object v1
.end method

.method private final N(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    check-cast p1, [Ljava/lang/Object;

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    invoke-static {p1, v3}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    :goto_1
    invoke-static {p1, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object p1, v1

    .line 50
    :goto_2
    if-nez v0, :cond_5

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    const-string/jumbo p1, "appId is NULL"

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_4
    return-object v1

    .line 61
    :cond_5
    if-nez p1, :cond_7

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    const-string/jumbo p1, "tid is NULL"

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_6
    return-object v1

    .line 72
    :cond_7
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_c

    .line 77
    .line 78
    sget-object v4, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->B()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    const p2, 0x7f1222ef

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v2, :cond_b

    .line 115
    .line 116
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 117
    .line 118
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    move-object v0, v1

    .line 130
    :goto_3
    if-eqz v0, :cond_c

    .line 131
    .line 132
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 139
    .line 140
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$b;

    .line 141
    .line 142
    invoke-direct {v3, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v0, p1, v3}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->getIsFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/api/a;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_b
    const-class v0, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 156
    .line 157
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 158
    .line 159
    const-string/jumbo v3, "context"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$checkIsFriend$1$1$2;

    .line 166
    .line 167
    invoke-direct {v3, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$checkIsFriend$1$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;->isFriend(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    :cond_c
    :goto_4
    return-object v1

    .line 174
    :cond_d
    :goto_5
    if-eqz p2, :cond_e

    .line 175
    .line 176
    const-string/jumbo p1, "Invalid params"

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_e
    return-object v1
.end method

.method private final N0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final O()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/api/IAvatarService;->cleanup()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final O0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper;->a:Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final P()V
    .locals 1

    .line 1
    sget-object v0, Loh2/a;->a:Loh2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loh2/a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final P0(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/16 v1, 0x14

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-lt v2, v3, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    add-int/2addr v0, v3

    .line 25
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getEMCode(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getLocalIdFromEMCode(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    int-to-char v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v3, p1

    .line 56
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_0
    return-object p1
.end method

.method private final Q()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;->clearTianShuRedPoint()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-class v3, Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadMgr;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadMgr;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadMgr;->clearUnreadInteractCnt()V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryUnreadService;->clearEntryUnreadInteractCnt()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private final Q0(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    aget-object v0, p1, v2

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aget-object v1, p1, v1

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x2

    .line 31
    aget-object v4, p1, v3

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x3

    .line 38
    aget-object p1, p1, v5

    .line 39
    .line 40
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, [B

    .line 47
    .line 48
    new-instance v5, Lcom/tencent/mobileqq/dt/api/b;

    .line 49
    .line 50
    invoke-direct {v5}, Lcom/tencent/mobileqq/dt/api/b;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "10000"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/dt/api/b;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/dt/api/b;->q(I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "0"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/dt/api/b;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/dt/api/b;->u(I)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "anonymousseq=0"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/dt/api/b;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/dt/api/b;->n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/dt/api/b;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/dt/api/b;->y(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "chatmsg:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/dt/api/b;->x(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "REPORT_IP=0&EVIL_IP=0"

    .line 96
    .line 97
    .line 98
    :try_start_0
    const-string/jumbo v1, "UTF-8"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/dt/api/b;->z(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v1, "jubao_nearbypro_sig"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/dt/api/b;->r(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    const-class p1, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    .line 132
    .line 133
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {p1, v0, v5}, Lcom/tencent/mobileqq/dt/api/IDTAPI;->jumpReport(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_1
    return-void
.end method

.method private final R(Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "QQNearbyModule"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "doJumpReport ctx is null"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "appId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string/jumbo p1, "tid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string/jumbo v3, "contentId"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "chatType"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v8, Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;->a:Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;

    .line 77
    .line 78
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    move-object v3, v6

    .line 85
    move-object v5, v7

    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$doJumpReport$1;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v6, p1}, Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/nearbypro/utils/api/INearbyProJubaoApi;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v5, "api(INearbyProJubaoApi::class.java)"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/utils/api/INearbyProJubaoApi;

    .line 106
    .line 107
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    const/16 v8, 0x20

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    move-object v3, v6

    .line 118
    move-object v5, v7

    .line 119
    move-object v6, p1

    .line 120
    move v7, v8

    .line 121
    move-object v8, v9

    .line 122
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/nearbypro/utils/api/INearbyProJubaoApi$a;->a(Lcom/tencent/mobileqq/nearbypro/utils/api/INearbyProJubaoApi;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private final R0(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_sq_location"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "share_location"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "QQNearbyModule"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "result"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v3, "requestLocationPermission permission is null"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    const-string/jumbo v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const-string/jumbo v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string/jumbo v6, "requestLocationPermission"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1, v6}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->h0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, v1, v3, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v3, "requestLocationPermission had permission"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method private final S(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "QQNearbyModule"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "doJumpReportV2 ctx is null"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-class p1, Lcom/tencent/mobileqq/nearbypro/utils/api/INearbyProJubaoApi;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/utils/api/INearbyProJubaoApi;

    .line 41
    .line 42
    const-string/jumbo v2, "appId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "data.optString(\"appId\")"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "evilUin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "data.optString(\"evilUin\")"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "evilUinType"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-string/jumbo v5, "buddyFlag"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v6, "data.optString(\"buddyFlag\")"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "isAnonymous"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const-string/jumbo v7, "contentId"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string/jumbo v0, "data.optString(\"contentId\")"

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, p1

    .line 109
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/nearbypro/utils/api/INearbyProJubaoApi;->doJumpReport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final S0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->i0(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Loi2/c;->a:Loi2/c;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Loi2/c;->c(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Loi2/a;->f()Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;->updateSelfUserInfo()V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Loh2/a;->a:Loh2/a;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUserInfo;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->q()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->m()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUserInfo;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Loh2/a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUserInfo;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final T()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final T0(Ljava/lang/Object;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<*>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object v0, p1, v0

    .line 11
    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aget-object p1, p1, v0

    .line 23
    .line 24
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, [B

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->d()Lcom/tencent/mobileqq/nearbypro/base/c;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/nearbypro/base/c$a;->i(Lcom/tencent/mobileqq/nearbypro/base/c;Ljava/lang/String;[BLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/nearbypro/base/c;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final U(ZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 10
    .line 11
    const-string/jumbo v0, "biz_src_sq_share"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "save_to_album"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$ensureAlbumPermission$requestCallback$1;

    .line 47
    .line 48
    const-string/jumbo v2, "result"

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p2, v2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$ensureAlbumPermission$requestCallback$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v3, "QQNearbyModule"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "requestLocationPermission"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v3, v4}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->h0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final U0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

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
    const-string/jumbo v2, "saveImageFileToAlbum params is "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "QQNearbyModule"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "filePath"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "fileName"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    move v3, v2

    .line 70
    :goto_1
    if-nez v3, :cond_5

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    :cond_2
    move v1, v2

    .line 81
    :cond_3
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$saveImageFileToAlbum$1;

    .line 89
    .line 90
    invoke-direct {v1, p2, p0, p1, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$saveImageFileToAlbum$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->U(ZLkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method private final V(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "openId"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "nickName"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/aio/utils/NearbyProAIOUtils;->a:Lcom/tencent/mobileqq/nearbypro/aio/utils/NearbyProAIOUtils;

    .line 38
    .line 39
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/mobileqq/nearbypro/aio/utils/NearbyProAIOUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private final V0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "sigBase64"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "sigArray"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/request/a;->d([B)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final W(Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "openId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v2, "nick"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "sourceId"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 46
    .line 47
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3, p1, v1, v0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->launchAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final W0(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->q()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-string/jumbo v3, "tid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "avatarUrl"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->n()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-wide v5, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v5, v3

    .line 43
    :goto_0
    const-string/jumbo v2, "lat02"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->n()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-wide v3, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 56
    .line 57
    :cond_1
    const-string/jumbo v2, "lon02"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    const-string/jumbo v2, "latLng"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "gender"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->e()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "nickName"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->m()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->o()Ler4/g;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->m:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/request/c;->c(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v3, 0x2

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static {v2, v1, v4, v3, v4}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;->d(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;[B[BILjava/lang/Object;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "statusInfo"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    :cond_2
    const-string/jumbo v1, "locationAddress"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->f()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "locationName"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->j()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "locationCountry"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->h()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "locationProvince"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->l()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "locationCity"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->g()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "locationDistrict"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->i()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "avatarDressBorderUrl"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string/jumbo v0, "JSONObject().apply {\n   \u2026l())\n        }.toString()"

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object p1
.end method

.method private final X(Ljava/lang/Object;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "openId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string/jumbo p1, "traceId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v2, "sourceId"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string/jumbo v2, "tacitInvite"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne v2, v4, :cond_0

    .line 48
    .line 49
    move v3, v4

    .line 50
    :cond_0
    const-string/jumbo v2, "feedId"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    :goto_0
    if-nez v1, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 88
    .line 89
    new-instance v7, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "recom_trace"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v8, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "key_from_invite"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "key_friend_open_id_from_invite"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, p1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "quote_feed_id"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    move-object v3, v1

    .line 121
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->enterMatchFriendAIO(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final X0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "tid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v2, "text"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    move p1, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v4

    .line 45
    :goto_0
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v4

    .line 58
    :goto_1
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;->d:Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;

    .line 62
    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    new-instance v6, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$sendAIOMessage$2;

    .line 68
    .line 69
    invoke-direct {v6, v3, p0, v0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$sendAIOMessage$2;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;->g(Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "invalid arg tid:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, ", text:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "QQNearbyModule"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    new-instance p1, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "errorCode"

    .line 123
    .line 124
    .line 125
    const/4 v1, -0x1

    .line 126
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method private final Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    instance-of v3, p1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    if-nez v2, :cond_2

    .line 26
    .line 27
    const-string/jumbo v2, "{}"

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "uin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v2, v3

    .line 55
    :goto_1
    if-eqz v2, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const-class p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v2, "api(IPublicAccountObserver::class.java)"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$c;

    .line 73
    .line 74
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 78
    .line 79
    .line 80
    const-class p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 87
    .line 88
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {p2, v0, v2, v1, p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "[followPublicAccount] params invalid app="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, ", params="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v0, "QQNearbyModule"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    new-instance p1, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "isFollowed"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void
.end method

.method private final Y0()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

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
    const-string/jumbo v3, "nearby_guide_displayed_flag"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final Z()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi2/a;->f()Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;->getSelfUserInfo()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->W0(Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const-string/jumbo v0, "{}"

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private final Z0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;

    .line 19
    .line 20
    sget-object v1, Lqh2/b;->d:Lqh2/b$a;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lqh2/b$a;->a(Ljava/lang/String;)Lqh2/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;->setMatchFriendBaseInfo(Lqh2/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final a0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<*>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->d()Lcom/tencent/mobileqq/nearbypro/base/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo p1, "this as java.lang.String).getBytes(charset)"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v6, 0xc

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/nearbypro/base/c$a;->b(Lcom/tencent/mobileqq/nearbypro/base/c;Ljava/lang/String;[BLjava/lang/String;ZILjava/lang/Object;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private final a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QQNearbyModule"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "showConfirmDialog, but activity is null or finishing."

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    new-instance v9, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/h;

    .line 44
    .line 45
    move-object v1, v9

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move-object v4, p2

    .line 49
    move-object v5, p3

    .line 50
    move-object v6, p4

    .line 51
    move-object v7, p5

    .line 52
    move-object/from16 v8, p6

    .line 53
    .line 54
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/h;-><init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private final b0()Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/request/a;->a()Lar4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v2, v1, [Lkotlin/Pair;

    .line 7
    .line 8
    iget-object v3, v0, Lar4/c;->a:Lar4/b;

    .line 9
    .line 10
    iget-object v3, v3, Lar4/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v4, "qqVer"

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    iget-object v3, v0, Lar4/c;->a:Lar4/b;

    .line 23
    .line 24
    iget-object v3, v3, Lar4/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v5, "device"

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v3, v2, v5

    .line 35
    .line 36
    iget-object v3, v0, Lar4/c;->a:Lar4/b;

    .line 37
    .line 38
    iget v3, v3, Lar4/b;->c:I

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v6, "platform"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v6, 0x2

    .line 52
    aput-object v3, v2, v6

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->a()Lcom/tencent/mobileqq/nearbypro/base/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Lcom/tencent/mobileqq/nearbypro/base/a;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v7, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->m:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;

    .line 67
    .line 68
    iget-object v0, v0, Lar4/c;->b:[B

    .line 69
    .line 70
    const-string/jumbo v8, "ext.sig"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static {v7, v0, v8, v6, v8}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;->d(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;[B[BILjava/lang/Object;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-array v1, v1, [Lkotlin/Pair;

    .line 86
    .line 87
    const-string/jumbo v7, "clientInfo"

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, v1, v4

    .line 95
    .line 96
    const-string/jumbo v2, "subVersion"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v1, v5

    .line 104
    .line 105
    const-string/jumbo v2, "sig"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    aput-object v0, v1, v6

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method private static final b1(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    move-object v7, p5

    .line 17
    move-object v8, p6

    .line 18
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final c0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private final c1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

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
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "https://downv6.qq.com/extendfriend/qqstranger_lite_action_quick_reply_dialog_banner_dark.png"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string/jumbo p1, "https://downv6.qq.com/extendfriend/qqstranger_lite_action_quick_reply_dialog_banner_light.png"

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v2, p1

    .line 22
    const/16 v1, 0xe6

    .line 23
    .line 24
    const p1, 0x7f12229a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const p1, 0x7f122299

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const p1, 0x7f120865

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const p1, 0x7f120974

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v7, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/e;

    .line 53
    .line 54
    invoke-direct {v7, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/f;

    .line 58
    .line 59
    invoke-direct {v8}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/f;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithBanner(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final d0()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getSquareDeviceInfo()Lcom/tencent/state/square/data/SquareDeviceInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    new-array v1, v1, [Lkotlin/Pair;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getOsName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "osName"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const-string/jumbo v2, "systemUiVersion"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getSystemUiVersion()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    const-string/jumbo v2, "coreName"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getCpuCore()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v2, v1, v3

    .line 60
    .line 61
    const-string/jumbo v2, "cpuName"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getCpuName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v2, v1, v3

    .line 74
    .line 75
    const-string/jumbo v2, "cpuCoreCount"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getCpuCoreCount()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x4

    .line 87
    aput-object v2, v1, v3

    .line 88
    .line 89
    const-string/jumbo v2, "cpuFreq"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getCpuFreq()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x5

    .line 101
    aput-object v2, v1, v3

    .line 102
    .line 103
    const-string/jumbo v2, "gpuName"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getGpuName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x6

    .line 115
    aput-object v2, v1, v3

    .line 116
    .line 117
    const-string/jumbo v2, "ramSize"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getRamSize()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v3, 0x7

    .line 129
    aput-object v2, v1, v3

    .line 130
    .line 131
    const-string/jumbo v2, "displayWidth"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getDisplayWidth()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v3, 0x8

    .line 143
    .line 144
    aput-object v2, v1, v3

    .line 145
    .line 146
    const-string/jumbo v2, "displayHeight"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getDisplayHeight()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v3, 0x9

    .line 158
    .line 159
    aput-object v2, v1, v3

    .line 160
    .line 161
    const-string/jumbo v2, "displayDensity"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareDeviceInfo;->getDisplayDensity()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/16 v2, 0xa

    .line 173
    .line 174
    aput-object v0, v1, v2

    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method

.method private static final d1(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "result"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final e0()Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;->getMatchFriendUserSelfData()Lcom/tencent/mobileqq/matchfriend/bean/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/matchfriend/bean/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v3, "userId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "userNick"

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/matchfriend/bean/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "userAvatar"

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/tencent/mobileqq/matchfriend/bean/b;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "userConstellation"

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/bean/b;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "JSONObject().apply {\n   \u2026ion)\n        }.toString()"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private static final e1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f0()Ljava/lang/Object;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/api/INearbyDataService;->getMatchFriendBaseInfo()Lqh2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Lkotlin/Pair;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqh2/b;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    :cond_0
    const-string/jumbo v4, "accountId"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v2, v1, v4

    .line 35
    .line 36
    invoke-virtual {v0}, Lqh2/b;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    move-object v2, v3

    .line 43
    :cond_1
    const-string/jumbo v4, "nick"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v2, v1, v4

    .line 52
    .line 53
    invoke-virtual {v0}, Lqh2/b;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v3, v0

    .line 61
    :goto_0
    const-string/jumbo v0, "avatarUrl"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x2

    .line 69
    aput-object v0, v1, v2

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method private final f1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "year"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string/jumbo p1, "month"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string/jumbo p1, "day"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const-string/jumbo p1, "shouldLimit"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const p1, 0x7f1222b8

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const p1, 0x7f1222a4

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    new-instance v12, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/b;

    .line 62
    .line 63
    invoke-direct {v12, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    move-object v6, p0

    .line 67
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/widget/selectorview/a;

    .line 72
    .line 73
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/a;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v4, v5}, Lcom/tencent/mobileqq/widget/selectorview/a;->E(III)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f1222d1

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f1222b0

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->l(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/h;->e()Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$m;

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    move-object v3, p1

    .line 113
    move-object v6, p0

    .line 114
    move-object v7, p2

    .line 115
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$m;-><init>(ILcom/tencent/mobileqq/widget/selectorview/a;IILcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/h;->m()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final g0()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/state/square/util/CpuUtil;->INSTANCE:Lcom/tencent/state/square/util/CpuUtil;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/util/CpuUtil;->getCpuUsage(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    sget-object v1, Lcom/tencent/state/square/util/MemoryUtil;->INSTANCE:Lcom/tencent/state/square/util/MemoryUtil;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/state/square/util/MemoryUtil;->getTotalMem()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1}, Lcom/tencent/state/square/util/MemoryUtil;->getFreeMem()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    sub-long/2addr v2, v4

    .line 25
    long-to-float v1, v2

    .line 26
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Lcom/tencent/state/square/util/MemoryUtil;->getRoughPssMemoryInfoInner(I)Landroid/os/Debug$MemoryInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    const/high16 v3, 0x44800000    # 1024.0f

    .line 40
    .line 41
    div-float/2addr v2, v3

    .line 42
    const/4 v3, 0x3

    .line 43
    new-array v3, v3, [Lkotlin/Pair;

    .line 44
    .line 45
    const-string/jumbo v4, "cpu"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v0, v3, v4

    .line 58
    .line 59
    const-string/jumbo v0, "memUsage"

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v2, 0x1

    .line 71
    aput-object v0, v3, v2

    .line 72
    .line 73
    const-string/jumbo v0, "memLeft"

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x2

    .line 85
    aput-object v0, v3, v1

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method private static final g1(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private final h0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$d;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1, p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$d;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final h1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "gender"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v1, "shouldLimit"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const p1, 0x7f1222b9

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const p1, 0x7f1222a4

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    new-instance v7, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/c;

    .line 48
    .line 49
    invoke-direct {v7, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    move-object v1, p0

    .line 53
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 73
    .line 74
    int-to-short v1, p1

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    move v4, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v4, v2

    .line 82
    :goto_0
    const v5, 0x7f121f3c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v4}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IZ)V

    .line 86
    .line 87
    .line 88
    const v4, 0x7f1222d4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 92
    .line 93
    .line 94
    if-ne v1, v3, :cond_2

    .line 95
    .line 96
    move v2, v3

    .line 97
    :cond_2
    const v1, 0x7f120ee2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IZ)V

    .line 101
    .line 102
    .line 103
    const v1, 0x7f1208b4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/d;

    .line 110
    .line 111
    invoke-direct {v1, p1, p0, v0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/d;-><init>(ILcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Lcom/tencent/widget/ActionSheet;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final i0(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "tid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    const-string/jumbo v1, "avatarUrl"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string/jumbo v1, "json.optString(KEY_AVATAR_URL)"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 24
    .line 25
    invoke-direct {v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "latLng"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v2, "json.optJSONObject(KEY_LAT_LNG) ?: JSONObject()"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const-string/jumbo v2, "lat02"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    iput-wide v7, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 57
    .line 58
    const-string/jumbo v2, "lon02"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-wide v1, v6, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    const-string/jumbo v1, "gender"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const-string/jumbo v1, "nickName"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v8, v1

    .line 84
    const-string/jumbo v2, "json.optString(KEY_USER_NICK_NAME)"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const-string/jumbo v1, "locationAddress"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v10, v1

    .line 99
    const-string/jumbo v2, "json.optString(KEY_LOCATION_ADDRESS)"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "locationName"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v11, v1

    .line 113
    const-string/jumbo v2, "json.optString(KEY_LOCATION_NAME)"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "locationCountry"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v12, v1

    .line 127
    const-string/jumbo v2, "json.optString(KEY_LOCATION_COUNTRY)"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "locationProvince"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v13, v1

    .line 141
    const-string/jumbo v2, "json.optString(KEY_LOCATION_PROVINCE)"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "locationCity"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v14, v1

    .line 155
    const-string/jumbo v2, "json.optString(KEY_LOCATION_CITY)"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "locationDistrict"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v15, v1

    .line 169
    const-string/jumbo v2, "json.optString(KEY_LOCATION_DISTRICT)"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "avatarDressBorderUrl"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object/from16 v16, v1

    .line 183
    .line 184
    const-string/jumbo v2, "json.optString(KEY_AVATAR_DRESS_BORDER_URL)"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/16 v17, 0x20

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    invoke-direct/range {v2 .. v18}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;-><init>(JLjava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILjava/lang/String;Ler4/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "statusInfo"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v2, "statusInfoStr"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    const/4 v3, 0x0

    .line 218
    if-lez v2, :cond_1

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    goto :goto_1

    .line 222
    :cond_1
    move v2, v3

    .line 223
    :goto_1
    if-eqz v2, :cond_2

    .line 224
    .line 225
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Ler4/g;->c([B)Ler4/g;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v2, "parseFrom(Base64.decode(statusInfoStr, 0))"

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->y(Ler4/g;)V

    .line 240
    .line 241
    .line 242
    :cond_2
    return-object v1
.end method

.method private static final i1(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private final j0()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/request/a;->b()Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->m:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v1, v0, v2, v3, v2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;->d(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;[B[BILjava/lang/Object;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private static final j1(ILcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Lcom/tencent/widget/ActionSheet;Lkotlin/jvm/functions/Function1;Landroid/view/View;I)V
    .locals 7

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$actionSheet"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p5, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p4, v0

    .line 21
    :cond_1
    :goto_0
    int-to-short p0, p0

    .line 22
    if-eq p4, p0, :cond_2

    .line 23
    .line 24
    const p0, 0x7f1222d3

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const p0, 0x7f1222d2

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const p0, 0x7f1208b4

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const p0, 0x7f120a5f

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v5, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/i;

    .line 53
    .line 54
    invoke-direct {v5, p3, p5}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/i;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/j;

    .line 58
    .line 59
    invoke-direct {v6, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    move-object v0, p1

    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final k0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 21
    .line 22
    const-string/jumbo v1, "key"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "json.optString(\"key\")"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private static final k1(Lkotlin/jvm/functions/Function1;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "result"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final l0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TencentMapSDK"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/map/tools/Util;->getMetaKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "getMetaKey(context, \"TencentMapSDK\")"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private static final l1(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private final m0()I
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :cond_1
    const/4 v4, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-class v5, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 26
    .line 27
    invoke-virtual {v0, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v4, v3

    .line 50
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "profile card is null: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "QQNearbyModule"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5, v4}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-byte v0, v0, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "user age: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v5, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :cond_5
    return v3
.end method

.method private final m1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;->d:Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$signatureForNBPAIO$1;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$signatureForNBPAIO$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/nearbypro/aio/processor/NearByProTempProcessor;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "QQNearbyModule"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "signatureForNBPAIO failed, params is not Array"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method private final n0()J
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :cond_1
    const/4 v4, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-class v5, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 26
    .line 27
    invoke-virtual {v0, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/4 v4, 0x0

    .line 49
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "profile card is null: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "QQNearbyModule"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4, v3}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "user birthday: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v4, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const-wide/16 v0, 0x0

    .line 114
    .line 115
    :goto_3
    return-wide v0
.end method

.method private final n1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_2
    const-string/jumbo v0, "ignoreAppInBackground"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "startLocation from: kuikly nearbypro: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "\uff0c "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v2, "QQNearbyModule"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, p1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->i:Z

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "startLocation but app in bg: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v2, v0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    const/16 v0, -0x2714

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "code"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "ssoLocation"

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void

    .line 139
    :cond_5
    const-class p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$n;

    .line 148
    .line 149
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private final o0()S
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :cond_1
    const/4 v4, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-class v5, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 26
    .line 27
    invoke-virtual {v0, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v4, v3

    .line 50
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "profile card is null: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "QQNearbyModule"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5, v4}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-short v0, v0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "user gender: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v5, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :cond_5
    return v3
.end method

.method private final o1(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QQNearbyModule"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[startQQStrangerPublicAccountDetail] ctx is null: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v1, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    instance-of v2, p1, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p1, v3

    .line 45
    :goto_0
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->r0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "puin"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "-1"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "[startQQStrangerPublicAccountDetail] puin: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v1, v4}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 85
    .line 86
    const-string/jumbo v2, "/pubaccount/detail"

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v2, "uin"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final p0()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi2/a;->f()Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/api/IMapNearbyDataService;->getSelfUserInfo()Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/16 v1, 0x8

    .line 16
    .line 17
    new-array v1, v1, [Lkotlin/Pair;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->q()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    :cond_1
    move-object v3, v2

    .line 39
    :cond_2
    const-string/jumbo v4, "tid"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v1, v4

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->n()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-wide v7, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->altitude:D

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-wide v7, v5

    .line 63
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v7, "altitude"

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v7, 0x1

    .line 75
    aput-object v3, v1, v7

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->n()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iget-wide v7, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-wide v7, v5

    .line 89
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v7, "longitude"

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v7, 0x2

    .line 101
    aput-object v3, v1, v7

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->n()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    iget-wide v5, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 112
    .line 113
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string/jumbo v5, "latitude"

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v5, 0x3

    .line 125
    aput-object v3, v1, v5

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->m()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    :cond_6
    move-object v3, v2

    .line 136
    :cond_7
    const-string/jumbo v5, "nick"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v5, 0x4

    .line 144
    aput-object v3, v1, v5

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-nez v3, :cond_9

    .line 153
    .line 154
    :cond_8
    move-object v3, v2

    .line 155
    :cond_9
    const-string/jumbo v5, "avatar"

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v5, 0x5

    .line 163
    aput-object v3, v1, v5

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->e()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string/jumbo v4, "gender"

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/4 v4, 0x6

    .line 183
    aput-object v3, v1, v4

    .line 184
    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/api/map/SelfUserInfo;->a()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_b
    move-object v2, v0

    .line 195
    :cond_c
    :goto_3
    const-string/jumbo v0, "avatarDressBorderUrl"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/4 v2, 0x7

    .line 203
    aput-object v0, v1, v2

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method

.method private final p1()Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private final q0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "key_peerId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v1, "forceUpdate"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;->a:Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;

    .line 34
    .line 35
    const-string/jumbo v2, "peerUid"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$e;

    .line 42
    .line 43
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;->m(Ljava/lang/String;ZLcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper$a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final q1(Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, [B

    .line 20
    .line 21
    invoke-static {p1}, Lzq4/d;->c([B)Lzq4/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class v0, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;->enableZPlanFilamentBase()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v1, "NBP.LocationPart"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "needUpdateAvatarHead"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lzq4/d;->c:[Lzq4/f;

    .line 53
    .line 54
    const-string/jumbo v2, "avatarConfig.headConfigs"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    array-length v0, v0

    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v3

    .line 68
    :goto_0
    xor-int/2addr v0, v2

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p1, Lzq4/d;->d:[Lzq4/a;

    .line 72
    .line 73
    const-string/jumbo v4, "avatarConfig.backgroundConfigs"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    array-length v0, v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    move v0, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v0, v3

    .line 85
    :goto_1
    xor-int/2addr v0, v2

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p1, Lzq4/d;->c:[Lzq4/f;

    .line 89
    .line 90
    aget-object v0, v0, v3

    .line 91
    .line 92
    iget-object p1, p1, Lzq4/d;->d:[Lzq4/a;

    .line 93
    .line 94
    aget-object p1, p1, v3

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils;->a:Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils;

    .line 97
    .line 98
    const-string/jumbo v2, "headConfig"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "backgroundConfig"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/nearbypro/map/avatar/MapAvatarUtils;->l(Lzq4/f;Lzq4/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v2, p1, Lzq4/d;->c:[Lzq4/f;

    .line 119
    .line 120
    array-length v2, v2

    .line 121
    iget-object p1, p1, Lzq4/d;->d:[Lzq4/a;

    .line 122
    .line 123
    array-length p1, p1

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "avatarConfig is not valid, headConfigs.size: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, ", backgroundConfigs.size: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, v1, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo v0, "enableZPlanFilamentBase false, do not update avatar head"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1, v0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->i1(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r0()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "nearby_guide_displayed_flag"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method private final r1()V
    .locals 1

    .line 1
    sget-object v0, Loi2/a;->a:Loi2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi2/a;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->k1(Lkotlin/jvm/functions/Function1;ILandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s0()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_sq_location"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "share_location"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v2

    .line 36
    :goto_0
    if-nez v3, :cond_3

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, v2

    .line 52
    :goto_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v2

    .line 56
    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method private final s1(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object v0, p1, v0

    .line 11
    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Lfa1/e;->viewWithTag(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->C(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final t0()Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_sq_location"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "share_location"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    const-string/jumbo v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    return v1
.end method

.method private final t1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "key_peerId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo p1, "nickName"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "avatarUrl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Loh2/a;->a:Loh2/a;

    .line 39
    .line 40
    const-string/jumbo v1, "peerUid"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {v0, v3, v4}, Loh2/a;->b(J)Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUserInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUserInfo;->nick:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUserInfo;->avatarUrl:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUserInfo;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-direct {v1, v3, v4, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUserInfo;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Loh2/a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUserInfo;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;->a:Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x4

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;->h(Lcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper;Ljava/lang/String;ZLcom/tencent/mobileqq/nearbypro/aio/request/AIONetworkHelper$a;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic u(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->C0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    instance-of v3, p1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    if-nez v2, :cond_2

    .line 26
    .line 27
    const-string/jumbo v2, "{}"

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "uin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "isFollowed"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "QQNearbyModule"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v2, v3

    .line 61
    :goto_1
    if-eqz v2, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const-class p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 71
    .line 72
    invoke-interface {p1, v0, v1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->isFollowUin(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "[isFollowedPublicAccount] uin="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", isFollowed="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v5, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v0, "JSONObject().apply {\n   \u2026wed)\n        }.toString()"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, "[isFollowedPublicAccount] params invalid app="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, ", params="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v1, v5, p1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo v0, "JSONObject().apply {\n   \u2026\n            }.toString()"

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object p1
.end method

.method private final u1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic v(ILcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Lcom/tencent/widget/ActionSheet;Lkotlin/jvm/functions/Function1;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->j1(ILcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Lcom/tencent/widget/ActionSheet;Lkotlin/jvm/functions/Function1;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v0(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "key_peerId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo p1, "nick"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "avatarUrl"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "key_from"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-class v0, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v7, "api(INearbyProPageRouter::class.java)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 62
    .line 63
    const-string/jumbo v7, "peerUid"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    const/16 v7, 0x20

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v4, v5

    .line 80
    move v5, v6

    .line 81
    move v6, p1

    .line 82
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter$a;->a(Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final v1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "friendUin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-class p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 43
    .line 44
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->appendPageDataToScheme(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_3
    :goto_2
    return-object p1
.end method

.method public static synthetic w(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->e1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "scheme"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private final w1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const-string/jumbo v1, "QQNearbyModule"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v2

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/utils/r;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lth2/a;->c()Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "uploadImage"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    new-instance v8, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$uploadImage$1;

    .line 46
    .line 47
    invoke-direct {v8, p1, p2, v2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$uploadImage$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    const/16 v9, 0xe

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "uploadImage failed, image file is not exist"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "uploadImage failed, params is not Array"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->l1(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object v0, p1, v0

    .line 11
    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Lfa1/e;->viewWithTag(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v2, v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aget-object v2, p1, v2

    .line 40
    .line 41
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    aget-object p1, p1, v2

    .line 52
    .line 53
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, [B

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->Q(I[B)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private final x1()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/utils/p;->a:Lcom/tencent/mobileqq/nearbypro/utils/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/utils/p;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic y(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->g1(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object v0, p1, v0

    .line 11
    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Lfa1/e;->viewWithTag(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v2, v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aget-object v2, p1, v2

    .line 40
    .line 41
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    aget-object p1, p1, v2

    .line 52
    .line 53
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, [B

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/NBPKuiklyMapView;->R(I[B)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private final y1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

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
    const-string/jumbo v2, "viewToImage params is "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "QQNearbyModule"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "viewTag"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string/jumbo v1, "fileName"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string/jumbo v1, "saveToAlbum"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, p1}, Lfa1/e;->viewWithTag(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v1, 0x0

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :cond_1
    invoke-static {p1}, Lcom/tencent/ecommerce/base/ktx/ViewExtKt;->d(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;

    .line 90
    .line 91
    move-object v2, p1

    .line 92
    move-object v3, p2

    .line 93
    move-object v4, p0

    .line 94
    move v7, v0

    .line 95
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->U(ZLkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic z(Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->M(Lkotlin/jvm/functions/Function1;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/tencent/qqperf/collection/FPSCalculator$GetFPSListener;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->e:Lcom/tencent/qqperf/collection/FPSCalculator$GetFPSListener;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqperf/collection/FPSCalculator;->getInstance()Lcom/tencent/qqperf/collection/FPSCalculator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->e:Lcom/tencent/qqperf/collection/FPSCalculator$GetFPSListener;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/qqperf/collection/FPSCalculator;->addListener(Lcom/tencent/qqperf/collection/FPSCalculator$GetFPSListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string/jumbo v0, "openNearbyProChatList"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->K0()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :sswitch_1
    const-string/jumbo v0, "enterAddMatchFriendPage"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->W(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :sswitch_2
    const-string/jumbo v0, "showKLGenderPicker"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->h1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :sswitch_3
    const-string/jumbo v0, "startLocation"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->n1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_4
    const-string/jumbo v0, "getUserBirthday"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->n0()J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :sswitch_5
    const-string/jumbo v0, "saveSig"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->V0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :sswitch_6
    const-string/jumbo v0, "updateHeatMapData"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->s1(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :sswitch_7
    const-string/jumbo v0, "checkIsFriend"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->N(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :sswitch_8
    const-string/jumbo v0, "getUserInfo"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->p0()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :sswitch_9
    const-string/jumbo v0, "getCommonExtPB"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->b0()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :sswitch_a
    const-string/jumbo v0, "clearNTUserInfo"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->P()V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :sswitch_b
    const-string/jumbo v0, "setMatchFriendBaseInfo"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_b

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_b
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->Z0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :sswitch_c
    const-string/jumbo v0, "observeKLSignalMetaChanged"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_c

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_c
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->A0(Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :sswitch_d
    const-string/jumbo v0, "moveBoundsInMap"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_d

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_d
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->x0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :sswitch_e
    const-string/jumbo v0, "reportSomeone"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_e

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_e
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->Q0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :sswitch_f
    const-string/jumbo v0, "openForwardSelectPage"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_f

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_f
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->G0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :sswitch_10
    const-string/jumbo v0, "setSharePenetratePageData"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_10

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_10
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any>"

    .line 316
    .line 317
    .line 318
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    check-cast p2, [Ljava/lang/Object;

    .line 322
    .line 323
    sput-object p2, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->D:[Ljava/lang/Object;

    .line 324
    .line 325
    const/4 p1, 0x0

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :sswitch_11
    const-string/jumbo v0, "signatureForNBPAIO"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_11

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_11
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->m1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :sswitch_12
    const-string/jumbo v0, "getKLUserSelfInfo"

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_12

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_12
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->e0()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :sswitch_13
    const-string/jumbo v0, "updateNTUserInfo"

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_13

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_13
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->t1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 375
    .line 376
    .line 377
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :sswitch_14
    const-string/jumbo v0, "tryUpdateAvatarHead"

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_14

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_14
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->q1(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :sswitch_15
    const-string/jumbo v0, "vibrator"

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_15

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_15
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->x1()V

    .line 411
    .line 412
    .line 413
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :sswitch_16
    const-string/jumbo v0, "uploadImage"

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_16

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_16
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->w1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 429
    .line 430
    .line 431
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :sswitch_17
    const-string/jumbo v0, "enterAddFriendPage"

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_17

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_17
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->V(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :sswitch_18
    const-string/jumbo v0, "getUserGender"

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_18

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_18
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->o0()S

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :sswitch_19
    const-string/jumbo v0, "getUserAge"

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_19

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_19
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->m0()I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :sswitch_1a
    const-string/jumbo v0, "requestLocationPermission"

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_1a

    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :cond_1a
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->R0(Lkotlin/jvm/functions/Function1;)V

    .line 507
    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    goto/16 :goto_1

    .line 512
    .line 513
    :sswitch_1b
    const-string/jumbo v0, "isFollowedPublicAccount"

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_1b

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_1b
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->u0(Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    goto/16 :goto_1

    .line 529
    .line 530
    :sswitch_1c
    const-string/jumbo v0, "hadDisplayGuideBefore"

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_1c

    .line 538
    .line 539
    goto/16 :goto_0

    .line 540
    .line 541
    :cond_1c
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->r0()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :sswitch_1d
    const-string/jumbo v0, "getDeviceInfo"

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_1d

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_1d
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->d0()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    goto/16 :goto_1

    .line 563
    .line 564
    :sswitch_1e
    const-string/jumbo v0, "getSharePenetratePageData"

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_1e

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_1e
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->D:[Ljava/lang/Object;

    .line 576
    .line 577
    return-object p1

    .line 578
    :sswitch_1f
    const-string/jumbo v0, "startQQStrangerPublicAccountDetail"

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_1f

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_1f
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->o1(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 593
    .line 594
    goto/16 :goto_1

    .line 595
    .line 596
    :sswitch_20
    const-string/jumbo v0, "getMatchFriendBaseInfo"

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_20

    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :cond_20
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->f0()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    goto/16 :goto_1

    .line 612
    .line 613
    :sswitch_21
    const-string/jumbo v0, "saveByteArray"

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_21

    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :cond_21
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->T0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 628
    .line 629
    goto/16 :goto_1

    .line 630
    .line 631
    :sswitch_22
    const-string/jumbo v0, "saveAndroidUserSelfInfo"

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-nez v0, :cond_22

    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :cond_22
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->S0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 646
    .line 647
    goto/16 :goto_1

    .line 648
    .line 649
    :sswitch_23
    const-string/jumbo v0, "openGalleryPreview"

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_23

    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :cond_23
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->H0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :sswitch_24
    const-string/jumbo v0, "sendAIOMessage"

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_24

    .line 674
    .line 675
    goto/16 :goto_0

    .line 676
    .line 677
    :cond_24
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->X0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 678
    .line 679
    .line 680
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 681
    .line 682
    goto/16 :goto_1

    .line 683
    .line 684
    :sswitch_25
    const-string/jumbo v0, "observeFps"

    .line 685
    .line 686
    .line 687
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_25

    .line 692
    .line 693
    goto/16 :goto_0

    .line 694
    .line 695
    :cond_25
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->z0(Lkotlin/jvm/functions/Function1;)V

    .line 696
    .line 697
    .line 698
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 699
    .line 700
    goto/16 :goto_1

    .line 701
    .line 702
    :sswitch_26
    const-string/jumbo v0, "onMainPageCreated"

    .line 703
    .line 704
    .line 705
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_26

    .line 710
    .line 711
    goto/16 :goto_0

    .line 712
    .line 713
    :cond_26
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->m:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;

    .line 714
    .line 715
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;->a(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;)V

    .line 716
    .line 717
    .line 718
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 719
    .line 720
    goto/16 :goto_1

    .line 721
    .line 722
    :sswitch_27
    const-string/jumbo v0, "getStringFromQQCommonConfig"

    .line 723
    .line 724
    .line 725
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_27

    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :cond_27
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->k0(Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    goto/16 :goto_1

    .line 738
    .line 739
    :sswitch_28
    const-string/jumbo v0, "enterMatchFriendAIO"

    .line 740
    .line 741
    .line 742
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-nez v0, :cond_28

    .line 747
    .line 748
    goto/16 :goto_0

    .line 749
    .line 750
    :cond_28
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->X(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 754
    .line 755
    goto/16 :goto_1

    .line 756
    .line 757
    :sswitch_29
    const-string/jumbo v0, "showInteractiveMsgAlert"

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_29

    .line 765
    .line 766
    goto/16 :goto_0

    .line 767
    .line 768
    :cond_29
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->c1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 769
    .line 770
    .line 771
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 772
    .line 773
    goto/16 :goto_1

    .line 774
    .line 775
    :sswitch_2a
    const-string/jumbo v0, "openAddFriendPage"

    .line 776
    .line 777
    .line 778
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_2a

    .line 783
    .line 784
    goto/16 :goto_0

    .line 785
    .line 786
    :cond_2a
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->D0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    goto/16 :goto_1

    .line 791
    .line 792
    :sswitch_2b
    const-string/jumbo v0, "onMainPageDestroyed"

    .line 793
    .line 794
    .line 795
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_2b

    .line 800
    .line 801
    goto/16 :goto_0

    .line 802
    .line 803
    :cond_2b
    sget-object p1, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->m:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;

    .line 804
    .line 805
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;->b(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;)V

    .line 806
    .line 807
    .line 808
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    goto/16 :goto_1

    .line 811
    .line 812
    :sswitch_2c
    const-string/jumbo v0, "launchNearbyAIOFragment"

    .line 813
    .line 814
    .line 815
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-nez v0, :cond_2c

    .line 820
    .line 821
    goto/16 :goto_0

    .line 822
    .line 823
    :cond_2c
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->v0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 827
    .line 828
    goto/16 :goto_1

    .line 829
    .line 830
    :sswitch_2d
    const-string/jumbo v0, "getTencentMapKey"

    .line 831
    .line 832
    .line 833
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_2d

    .line 838
    .line 839
    goto/16 :goto_0

    .line 840
    .line 841
    :cond_2d
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->l0()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    goto/16 :goto_1

    .line 846
    .line 847
    :sswitch_2e
    const-string/jumbo v0, "openChatList"

    .line 848
    .line 849
    .line 850
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-nez v0, :cond_2e

    .line 855
    .line 856
    goto/16 :goto_0

    .line 857
    .line 858
    :cond_2e
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->E0()V

    .line 859
    .line 860
    .line 861
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 862
    .line 863
    goto/16 :goto_1

    .line 864
    .line 865
    :sswitch_2f
    const-string/jumbo v0, "recycleAIRes"

    .line 866
    .line 867
    .line 868
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_2f

    .line 873
    .line 874
    goto/16 :goto_0

    .line 875
    .line 876
    :cond_2f
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->O0()V

    .line 877
    .line 878
    .line 879
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 880
    .line 881
    goto/16 :goto_1

    .line 882
    .line 883
    :sswitch_30
    const-string/jumbo v0, "studyModeSwitch"

    .line 884
    .line 885
    .line 886
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-nez v0, :cond_30

    .line 891
    .line 892
    goto/16 :goto_0

    .line 893
    .line 894
    :cond_30
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->p1()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    goto/16 :goto_1

    .line 899
    .line 900
    :sswitch_31
    const-string/jumbo v0, "doJumpReport"

    .line 901
    .line 902
    .line 903
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_31

    .line 908
    .line 909
    goto/16 :goto_0

    .line 910
    .line 911
    :cond_31
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->R(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 915
    .line 916
    goto/16 :goto_1

    .line 917
    .line 918
    :sswitch_32
    const-string/jumbo v0, "launchZPlanScheme"

    .line 919
    .line 920
    .line 921
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-nez v0, :cond_32

    .line 926
    .line 927
    goto/16 :goto_0

    .line 928
    .line 929
    :cond_32
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->w0(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    goto/16 :goto_1

    .line 935
    .line 936
    :sswitch_33
    const-string/jumbo v0, "saveCacheImageToAlbum"

    .line 937
    .line 938
    .line 939
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-nez v0, :cond_33

    .line 944
    .line 945
    goto/16 :goto_0

    .line 946
    .line 947
    :cond_33
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->U0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 948
    .line 949
    .line 950
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 951
    .line 952
    goto/16 :goto_1

    .line 953
    .line 954
    :sswitch_34
    const-string/jumbo v0, "openOtherDressPage"

    .line 955
    .line 956
    .line 957
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_34

    .line 962
    .line 963
    goto/16 :goto_0

    .line 964
    .line 965
    :cond_34
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->L0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object p1

    .line 969
    goto/16 :goto_1

    .line 970
    .line 971
    :sswitch_35
    const-string/jumbo v0, "getPerformanceInfo"

    .line 972
    .line 973
    .line 974
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-nez v0, :cond_35

    .line 979
    .line 980
    goto/16 :goto_0

    .line 981
    .line 982
    :cond_35
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->g0()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object p1

    .line 986
    goto/16 :goto_1

    .line 987
    .line 988
    :sswitch_36
    const-string/jumbo v0, "getUserInfoFromNT"

    .line 989
    .line 990
    .line 991
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-nez v0, :cond_36

    .line 996
    .line 997
    goto/16 :goto_0

    .line 998
    .line 999
    :cond_36
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->q0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1003
    .line 1004
    goto/16 :goto_1

    .line 1005
    .line 1006
    :sswitch_37
    const-string/jumbo v0, "clearTianShuRedPoint"

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-nez v0, :cond_37

    .line 1014
    .line 1015
    goto/16 :goto_0

    .line 1016
    .line 1017
    :cond_37
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->Q()V

    .line 1018
    .line 1019
    .line 1020
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1021
    .line 1022
    goto/16 :goto_1

    .line 1023
    .line 1024
    :sswitch_38
    const-string/jumbo v0, "observeMsgUnreadChange"

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-nez v0, :cond_38

    .line 1032
    .line 1033
    goto/16 :goto_0

    .line 1034
    .line 1035
    :cond_38
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->B0(Lkotlin/jvm/functions/Function1;)V

    .line 1036
    .line 1037
    .line 1038
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1039
    .line 1040
    goto/16 :goto_1

    .line 1041
    .line 1042
    :sswitch_39
    const-string/jumbo v0, "updateCommonInfoToNTNearbyPro"

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-nez v0, :cond_39

    .line 1050
    .line 1051
    goto/16 :goto_0

    .line 1052
    .line 1053
    :cond_39
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->r1()V

    .line 1054
    .line 1055
    .line 1056
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1057
    .line 1058
    goto/16 :goto_1

    .line 1059
    .line 1060
    :sswitch_3a
    const-string/jumbo v0, "moveBoundsInMapRect"

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-nez v0, :cond_3a

    .line 1068
    .line 1069
    goto/16 :goto_0

    .line 1070
    .line 1071
    :cond_3a
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->y0(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1075
    .line 1076
    goto/16 :goto_1

    .line 1077
    .line 1078
    :sswitch_3b
    const-string/jumbo v0, "setHadDisplayGuide"

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-nez v0, :cond_3b

    .line 1086
    .line 1087
    goto/16 :goto_0

    .line 1088
    .line 1089
    :cond_3b
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->Y0()V

    .line 1090
    .line 1091
    .line 1092
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1093
    .line 1094
    goto/16 :goto_1

    .line 1095
    .line 1096
    :sswitch_3c
    const-string/jumbo v0, "popToNBPMainPage"

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-nez v0, :cond_3c

    .line 1104
    .line 1105
    goto/16 :goto_0

    .line 1106
    .line 1107
    :cond_3c
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->N0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1108
    .line 1109
    .line 1110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1111
    .line 1112
    goto/16 :goto_1

    .line 1113
    .line 1114
    :sswitch_3d
    const-string/jumbo v0, "openMyDressPage"

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-nez v0, :cond_3d

    .line 1122
    .line 1123
    goto/16 :goto_0

    .line 1124
    .line 1125
    :cond_3d
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->J0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p1

    .line 1129
    goto/16 :goto_1

    .line 1130
    .line 1131
    :sswitch_3e
    const-string/jumbo v0, "getCurrentAreaRoomId"

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-nez v0, :cond_3e

    .line 1139
    .line 1140
    goto/16 :goto_0

    .line 1141
    .line 1142
    :cond_3e
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->c0()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object p1

    .line 1146
    goto/16 :goto_1

    .line 1147
    .line 1148
    :sswitch_3f
    const-string/jumbo v0, "viewToImage"

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-nez v0, :cond_3f

    .line 1156
    .line 1157
    goto/16 :goto_0

    .line 1158
    .line 1159
    :cond_3f
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->y1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    goto/16 :goto_1

    .line 1165
    .line 1166
    :sswitch_40
    const-string/jumbo v0, "doJumpReportV2"

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    if-nez v0, :cond_40

    .line 1174
    .line 1175
    goto/16 :goto_0

    .line 1176
    .line 1177
    :cond_40
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->S(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1181
    .line 1182
    goto/16 :goto_1

    .line 1183
    .line 1184
    :sswitch_41
    const-string/jumbo v0, "openFeedDetail"

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-nez v0, :cond_41

    .line 1192
    .line 1193
    goto/16 :goto_0

    .line 1194
    .line 1195
    :cond_41
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->F0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object p1

    .line 1199
    goto/16 :goto_1

    .line 1200
    .line 1201
    :sswitch_42
    const-string/jumbo v0, "getSig"

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-nez v0, :cond_42

    .line 1209
    .line 1210
    goto/16 :goto_0

    .line 1211
    .line 1212
    :cond_42
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->j0()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object p1

    .line 1216
    goto/16 :goto_1

    .line 1217
    .line 1218
    :sswitch_43
    const-string/jumbo v0, "addLocalJsonGrayTipMsg"

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-nez v0, :cond_43

    .line 1226
    .line 1227
    goto/16 :goto_0

    .line 1228
    .line 1229
    :cond_43
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->L(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1233
    .line 1234
    goto/16 :goto_1

    .line 1235
    .line 1236
    :sswitch_44
    const-string/jumbo v0, "updateNavColor"

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-nez v0, :cond_44

    .line 1244
    .line 1245
    goto/16 :goto_0

    .line 1246
    .line 1247
    :cond_44
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->u1()V

    .line 1248
    .line 1249
    .line 1250
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1251
    .line 1252
    goto/16 :goto_1

    .line 1253
    .line 1254
    :sswitch_45
    const-string/jumbo v0, "hadLocationPermission"

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    if-nez v0, :cond_45

    .line 1262
    .line 1263
    goto/16 :goto_0

    .line 1264
    .line 1265
    :cond_45
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->s0()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object p1

    .line 1269
    goto/16 :goto_1

    .line 1270
    .line 1271
    :sswitch_46
    const-string/jumbo v0, "showKLDatePicker"

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-nez v0, :cond_46

    .line 1279
    .line 1280
    goto/16 :goto_0

    .line 1281
    .line 1282
    :cond_46
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->f1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1283
    .line 1284
    .line 1285
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1286
    .line 1287
    goto :goto_1

    .line 1288
    :sswitch_47
    const-string/jumbo v0, "cleanAvatarInfoMap"

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-nez v0, :cond_47

    .line 1296
    .line 1297
    goto :goto_0

    .line 1298
    :cond_47
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->O()V

    .line 1299
    .line 1300
    .line 1301
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1302
    .line 1303
    goto :goto_1

    .line 1304
    :sswitch_48
    const-string/jumbo v0, "getAndroidUserSelfInfo"

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-nez v0, :cond_48

    .line 1312
    .line 1313
    goto :goto_0

    .line 1314
    :cond_48
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->Z()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object p1

    .line 1318
    goto :goto_1

    .line 1319
    :sswitch_49
    const-string/jumbo v0, "enableFilamentDetail"

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-nez v0, :cond_49

    .line 1327
    .line 1328
    goto :goto_0

    .line 1329
    :cond_49
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->T()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object p1

    .line 1333
    goto :goto_1

    .line 1334
    :sswitch_4a
    const-string/jumbo v0, "openGreetingPage"

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    if-nez v0, :cond_4a

    .line 1342
    .line 1343
    goto :goto_0

    .line 1344
    :cond_4a
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->I0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object p1

    .line 1348
    goto :goto_1

    .line 1349
    :sswitch_4b
    const-string/jumbo v0, "followPublicAccount"

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_4b

    .line 1357
    .line 1358
    goto :goto_0

    .line 1359
    :cond_4b
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1360
    .line 1361
    .line 1362
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1363
    .line 1364
    goto :goto_1

    .line 1365
    :sswitch_4c
    const-string/jumbo v0, "getByteArray"

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    if-nez v0, :cond_4c

    .line 1373
    .line 1374
    goto :goto_0

    .line 1375
    :cond_4c
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->a0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1376
    .line 1377
    .line 1378
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1379
    .line 1380
    goto :goto_1

    .line 1381
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lfa1/e;->call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object p1

    .line 1385
    :goto_1
    return-object p1

    .line 1386
    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c7c0885 -> :sswitch_4c
        -0x78902cad -> :sswitch_4b
        -0x72e2122e -> :sswitch_4a
        -0x6d63d4d6 -> :sswitch_49
        -0x65eb5022 -> :sswitch_48
        -0x5d789594 -> :sswitch_47
        -0x568b6e66 -> :sswitch_46
        -0x55f93ab1 -> :sswitch_45
        -0x50e46817 -> :sswitch_44
        -0x4b6d7de5 -> :sswitch_43
        -0x4a779265 -> :sswitch_42
        -0x497e1687 -> :sswitch_41
        -0x4911eab7 -> :sswitch_40
        -0x469d76c5 -> :sswitch_3f
        -0x44df841a -> :sswitch_3e
        -0x434d4f90 -> :sswitch_3d
        -0x3ea6c308 -> :sswitch_3c
        -0x3aabcb3d -> :sswitch_3b
        -0x36b80ecb -> :sswitch_3a
        -0x35632c95 -> :sswitch_39
        -0x2ef07e5c -> :sswitch_38
        -0x2e3f3c70 -> :sswitch_37
        -0x2b6ef7a1 -> :sswitch_36
        -0x291bdd38 -> :sswitch_35
        -0x23aed6e0 -> :sswitch_34
        -0x21891082 -> :sswitch_33
        -0x1de7c36b -> :sswitch_32
        -0x1da52e13 -> :sswitch_31
        -0x1ba226a0 -> :sswitch_30
        -0x1aa5675b -> :sswitch_2f
        -0x16061380 -> :sswitch_2e
        -0x107b78ae -> :sswitch_2d
        -0xeda9abb -> :sswitch_2c
        -0xeab710e -> :sswitch_2b
        -0xd8fcc5c -> :sswitch_2a
        -0x8cbcae0 -> :sswitch_29
        -0x5bc0d84 -> :sswitch_28
        -0x34b0322 -> :sswitch_27
        -0x5e25ff -> :sswitch_26
        0x3d5e2d -> :sswitch_25
        0xc7d668 -> :sswitch_24
        0x51ead00 -> :sswitch_23
        0xae6e657 -> :sswitch_22
        0xd184134 -> :sswitch_21
        0xd1f85cc -> :sswitch_20
        0x18ad893d -> :sswitch_1f
        0x1ca5c838 -> :sswitch_1e
        0x1ccb941a -> :sswitch_1d
        0x205cfd64 -> :sswitch_1c
        0x265c424a -> :sswitch_1b
        0x2d65ac53 -> :sswitch_1a
        0x3507b8fe -> :sswitch_19
        0x37d73e62 -> :sswitch_18
        0x3d1329d6 -> :sswitch_17
        0x3e4143da -> :sswitch_16
        0x41e83a19 -> :sswitch_15
        0x43a84c5d -> :sswitch_14
        0x4572c088 -> :sswitch_13
        0x483ecbdc -> :sswitch_12
        0x495752bc -> :sswitch_11
        0x4ee96444 -> :sswitch_10
        0x50bae126 -> :sswitch_f
        0x5215e51e -> :sswitch_e
        0x524c63b1 -> :sswitch_d
        0x5a8d0b2a -> :sswitch_c
        0x5b644540 -> :sswitch_b
        0x640c290c -> :sswitch_a
        0x65b03772 -> :sswitch_9
        0x6bf3248f -> :sswitch_8
        0x6c9fbd90 -> :sswitch_7
        0x6efa7e8d -> :sswitch_6
        0x6fa0b614 -> :sswitch_5
        0x72ea49de -> :sswitch_4
        0x78e34637 -> :sswitch_3
        0x7c48c2ed -> :sswitch_2
        0x7d8dec09 -> :sswitch_1
        0x7fb8e4ba -> :sswitch_0
    .end sparse-switch
.end method

.method public onApplicationBackground()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->i:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "QQNearbyModule: onApplicationBackground: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "QQNearbyModule"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onApplicationForeground()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->i:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "QQNearbyModule: onApplicationForeground: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "QQNearbyModule"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lfa1/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->h:Z

    .line 13
    .line 14
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_0
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-class v3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v0, v2

    .line 42
    :goto_1
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getNearbyProService()Lcom/tencent/qqnt/kernel/api/y;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->d:Ljava/util/List;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/kernel/api/y;->removeKernelNearbyProListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->e:Lcom/tencent/qqperf/collection/FPSCalculator$GetFPSListener;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqperf/collection/FPSCalculator;->getInstance()Lcom/tencent/qqperf/collection/FPSCalculator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0}, Lcom/tencent/qqperf/collection/FPSCalculator;->removeListener(Lcom/tencent/qqperf/collection/FPSCalculator$GetFPSListener;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->f:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    const-class v3, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/IQQStrangerSelfSignalInfoService;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/IQQStrangerSelfSignalInfoService;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/api/IQQStrangerSelfSignalInfoService;->removeListener(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/a;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
